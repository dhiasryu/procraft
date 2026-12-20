package com.wangmai.jd.view;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.wangmai.common.utils.DeviceUtils;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomVideoView;
import com.wangmai.jd.R;
import com.wangmai.pdexf.pdexb;
import com.wangmai.pdexf.pdexd;
import com.wangmai.pdexf.pdexf;


public class WMJDNativeVideoViewGroup extends ViewGroup implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener {
    private final Context activity;
    private AdMediaPlayerProgressChecker checker;
    private int childHeight;
    private int childWidth;
    private int children;
    private boolean isAutoPlay;
    private boolean isClickAd;
    private boolean isSlience;
    private ImageView ivPlay;
    private ImageView ivPrePoster;
    private View layoutMain;
    private VideoListener listener;
    private ProgressBar mPbVideoProgress;
    private ProgressBar progressLoading;
    private int seek;
    private String videoPrePosterUrl;
    private String videoUrl;
    private CustomVideoView videoView;
    private static final String TAG = WMJDNativeVideoViewGroup.class.getSimpleName();

    public interface VideoListener {
        void onVideoClick();

        void onVideoCompleted();

        void onVideoError(String str);

        void onVideoPause();

        void onVideoReady();

        void onVideoResume();

        void onVideoStart();

        void onVideoStop();
    }

    public WMJDNativeVideoViewGroup(Context context, String str, String str2, boolean z, boolean z2) {
        super(context);
        this.activity = context;
        this.videoUrl = str;
        this.videoPrePosterUrl = str2;
        this.isAutoPlay = z;
        this.isSlience = z2;
        initView();
    }

    private void addAd() {
        try {
            Uri uri = Uri.parse(this.videoUrl);
            this.ivPlay.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.jd.view.WMJDNativeVideoViewGroup.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    WMJDNativeVideoViewGroup.this.startVideo();
                }
            });
            this.videoView.setOnCompletionListener(this);
            this.videoView.setOnErrorListener(this);
            this.videoView.setOnPreparedListener(this);
            this.videoView.setVideoURI(uri);
            pdexd.pdexa(this.videoPrePosterUrl, this.ivPrePoster);
            addView(this.layoutMain);
            invalidate();
            try {
                this.layoutMain.setOnClickListener(new View.OnClickListener() { // from class: com.wangmai.jd.view.WMJDNativeVideoViewGroup.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        WMJDNativeVideoViewGroup.this.isClickAd = true;
                        pdexf.pdexa(WMJDNativeVideoViewGroup.TAG, "DJ.MW isClickReport  layout " + WMJDNativeVideoViewGroup.this.seek);
                        if (WMJDNativeVideoViewGroup.this.listener != null) {
                            WMJDNativeVideoViewGroup.this.listener.onVideoClick();
                            WMJDNativeVideoViewGroup.this.listener.onVideoPause();
                            WMJDNativeVideoViewGroup.this.pauseVideo();
                        }
                    }
                });
            } catch (Throwable th) {
                reportErrorInfo("京东信息流自渲染广告视频组件点击处理失败(layoutMain#setOnClickListener):", th);
            }
        } catch (Throwable th2) {
            VideoListener videoListener = this.listener;
            if (videoListener != null) {
                videoListener.onVideoError("视频格式错误");
            }
            reportErrorInfo("京东信息流自渲染广告视频组件加载失败(addAd):", th2);
        }
    }

    private void changeVideoSize(MediaPlayer mediaPlayer) {
        float f;
        float f2;
        float f3;
        int videoWidth = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        int windowWidth = DeviceUtils.getWindowWidth(this.activity);
        int windowHeight = DeviceUtils.getWindowHeight(this.activity);
        pdexf.pdexa(TAG, "DJ.MW changeVideoSize: deviceHeight=" + windowHeight + ",deviceWidth=" + windowWidth + ",videoWidth=" + videoWidth + ",videoHeight=" + videoHeight);
        if (getResources().getConfiguration().orientation == 1) {
            f = windowWidth;
            f2 = windowHeight;
        } else {
            f = windowHeight;
            f2 = windowWidth;
        }
        float f4 = f / f2;
        if (videoWidth > videoHeight) {
            windowHeight = (int) (windowWidth * f4);
        } else {
            if (getResources().getConfiguration().orientation == 1) {
                float f5 = videoWidth;
                if (!(Math.abs((f5 / windowHeight) - f4) < 0.3d)) {
                    f3 = f5 / f4;
                }
            } else {
                f3 = windowHeight * f4;
            }
            windowWidth = (int) f3;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.videoView.getLayoutParams();
        layoutParams.width = windowWidth;
        layoutParams.height = windowHeight;
        this.videoView.setLayoutParams(layoutParams);
        invalidate();
        requestLayout();
    }

    public int getVideoCurrentPosition() {
        CustomVideoView customVideoView = this.videoView;
        if (customVideoView != null) {
            return customVideoView.getCurrentPosition();
        }
        return 0;
    }

    private void initView() {
        this.layoutMain = LayoutInflater.from(pdexb.pdexa(this.activity, WMResources.resources)).inflate(R.layout.wm_jd_native_video_layout, (ViewGroup) this, false);
        this.videoView = this.layoutMain.findViewById(R.id.wm_video_view);
        this.progressLoading = (ProgressBar) this.layoutMain.findViewById(R.id.wm_progress_loading);
        this.mPbVideoProgress = (ProgressBar) this.layoutMain.findViewById(R.id.wm_progress_bar);
        this.ivPlay = (ImageView) this.layoutMain.findViewById(R.id.wm_video_play);
        this.ivPrePoster = (ImageView) this.layoutMain.findViewById(R.id.wm_image_src);
        addAd();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        pdexf.pdexa(TAG, "DJ.MW MediaPlayer over");
        AdMediaPlayerProgressChecker adMediaPlayerProgressChecker = this.checker;
        if (adMediaPlayerProgressChecker != null) {
            adMediaPlayerProgressChecker.cancel();
        }
        try {
            if (mediaPlayer.isPlaying()) {
                return;
            }
            this.seek = 0;
            this.videoView.setVisibility(8);
            this.ivPlay.setVisibility(0);
            this.ivPrePoster.setVisibility(0);
            invalidate();
            requestLayout();
            this.listener.onVideoCompleted();
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "京东信息流自渲染广告视频播放完成后续处理失败(onCompletion):", th);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        String str;
        if (i2 == -1010) {
            str = "the media framework does not support the file";
        } else if (i2 == -1007) {
            str = "Bitstream is not conforming to the related coding standard or file spec";
        } else if (i2 != -1004) {
            str = i2 != -110 ? "UNKNOW" : "Some operation takes too long to complete, usually more than 3-5 seconds";
        } else {
            str = "File or network related operation errors";
        }
        this.progressLoading.setVisibility(8);
        pdexf.pdexe(TAG, "DJ.MW NativeVideoViewGroup onError:" + str);
        VideoListener videoListener = this.listener;
        if (videoListener != null) {
            videoListener.onVideoError(str);
        }
        AdMediaPlayerProgressChecker adMediaPlayerProgressChecker = this.checker;
        if (adMediaPlayerProgressChecker != null) {
            adMediaPlayerProgressChecker.cancel();
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.isClickAd || !z) {
            return;
        }
        pdexf.pdexa(TAG, "DJ.MW onLayout--  ");
        int i5 = 0;
        for (int i6 = 0; i6 < this.children; i6++) {
            getChildAt(i6).layout(i5, 0, this.childWidth + i5, this.childHeight);
            i5 += this.childWidth;
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.children = getChildCount();
        if (this.isClickAd) {
            return;
        }
        if (this.children == 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        measureChildren(i, i2);
        View childAt = getChildAt(0);
        this.childHeight = childAt.getMeasuredHeight();
        this.childWidth = childAt.getMeasuredWidth();
        setMeasuredDimension(this.childWidth * this.children, this.childHeight);
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        try {
            pdexf.pdexa(TAG, "DJ.MW onPrepared" + this.seek);
            if (this.checker != null) {
                this.checker.cancel();
            }
            if (this.seek == 0) {
                this.listener.onVideoReady();
                if (this.isAutoPlay) {
                    startVideo();
                }
            } else {
                resumeVideo();
            }
            this.progressLoading.setVisibility(8);
        } catch (Throwable th) {
            VideoListener videoListener = this.listener;
            if (videoListener != null) {
                videoListener.onVideoError("播放异常");
            }
            pdexf.pdexe(TAG, "京东信息流自渲染广告视频就绪后续处理失败(onPrepared):", th);
        }
    }

    public void pauseVideo() {
        try {
            if (this.videoView != null) {
                this.seek = this.videoView.getCurrentPosition();
                this.ivPlay.setVisibility(0);
                invalidate();
                this.videoView.pause();
                if (this.listener != null) {
                    this.listener.onVideoPause();
                }
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "京东信息流自渲染广告视频暂停播放失败(pauseVideo):", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 905000, "京东SDK请求失败", th);
    }

    public void resumeVideo() {
        try {
            if (this.videoView != null) {
                if (this.seek > 0) {
                    this.videoView.seekTo(this.seek);
                }
                this.videoView.setVisibility(0);
                this.ivPlay.setVisibility(8);
                invalidate();
                this.videoView.start();
                this.checker = new AdMediaPlayerProgressChecker(this);
                this.checker.start();
                if (this.listener != null) {
                    this.listener.onVideoResume();
                }
                setSilence(this.isSlience);
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "京东信息流自渲染广告视频恢复播放失败(resumeVideo):", th);
        }
    }

    public void setSilence(boolean z) {
        this.isSlience = z;
        CustomVideoView customVideoView = this.videoView;
        if (customVideoView != null) {
            if (z) {
                customVideoView.setVolume(0.0f, customVideoView);
            } else {
                customVideoView.setVolume(1.0f, customVideoView);
            }
        }
    }

    public void setVideoListener(VideoListener videoListener) {
        this.listener = videoListener;
    }

    public void startVideo() {
        try {
            if (this.videoView != null) {
                if (this.seek > 0) {
                    resumeVideo();
                    return;
                }
                this.videoView.setVisibility(0);
                this.ivPlay.setVisibility(8);
                this.ivPrePoster.setVisibility(8);
                requestLayout();
                this.videoView.seekTo(this.seek);
                this.videoView.start();
                this.checker = new AdMediaPlayerProgressChecker(this);
                this.checker.start();
                if (this.listener != null) {
                    this.listener.onVideoStart();
                }
                setSilence(this.isSlience);
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "京东信息流自渲染广告视频启动播放失败(startVideo):", th);
        }
    }

    public void stopVideo() {
        try {
            if (this.videoView != null) {
                this.seek = 0;
                this.ivPlay.setVisibility(0);
                invalidate();
                this.videoView.pause();
                this.videoView.seekTo(0);
                if (this.listener != null) {
                    this.listener.onVideoStop();
                }
            }
        } catch (Throwable th) {
            pdexf.pdexe(TAG, "原生自渲染广告视频停止播放失败(stopVideo):", th);
        }
    }

    public static class AdMediaPlayerProgressChecker extends Thread {
        WMJDNativeVideoViewGroup adMediaPlayer;
        private int progressNum;
        boolean isStarted = false;
        final Handler handler = new Handler();

        public AdMediaPlayerProgressChecker(WMJDNativeVideoViewGroup wMJDNativeVideoViewGroup) {
            this.adMediaPlayer = wMJDNativeVideoViewGroup;
        }

        public void cancel() {
            this.isStarted = false;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            final int duration;
            while (this.isStarted) {
                try {
                    if (this.adMediaPlayer.videoView != null && this.adMediaPlayer.videoView.isPlaying() && (duration = this.adMediaPlayer.videoView.getDuration()) > 0) {
                        this.adMediaPlayer.seek = this.adMediaPlayer.videoView.getCurrentPosition();
                        this.handler.post(new Runnable() { // from class: com.wangmai.jd.view.WMJDNativeVideoViewGroup.AdMediaPlayerProgressChecker.1
                            @Override // java.lang.Runnable
                            public void run() {
                                int i = (AdMediaPlayerProgressChecker.this.adMediaPlayer.seek * 100) / duration;
                                AdMediaPlayerProgressChecker.this.adMediaPlayer.mPbVideoProgress.setProgress(i);
                                if (AdMediaPlayerProgressChecker.this.progressNum != i) {
                                    AdMediaPlayerProgressChecker.this.progressNum = i;
                                }
                            }
                        });
                    }
                } catch (Throwable unused) {
                }
                try {
                    Thread.sleep(100L);
                } catch (InterruptedException e) {
                    pdexf.pdexb(WMJDNativeVideoViewGroup.TAG, e.toString());
                }
            }
        }

        @Override // java.lang.Thread
        public synchronized void start() {
            this.isStarted = true;
            super.start();
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        if (th != null) {
            sb.append(th);
        }
        pdexf.pdexe(TAG, sb.toString());
        ReportUtils.exReport(getContext(), i, str2, sb.toString());
    }
}
