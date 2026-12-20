package com.wangmai.ad.dex.allmodules.view;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.wangmai.ad.dex.allmodules.bean.ApiBean;
import com.wangmai.ad.dex.allmodules.utils.pdex04;
import com.wangmai.allmodules.R;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.WMResources;
import com.wangmai.common.view.CustomVideoView2;
import com.wangmai.pdexf.pdexf;
import java.util.Map;


public class WMVideoView2 extends ViewGroup implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnInfoListener, com.wangmai.ad.dex.allmodules.pdexh.pdexa {
    private Handler pdexa;
    private Context pdexb;
    private ApiBean pdexc;
    private boolean pdexd;
    private boolean pdexe;
    private boolean pdexf;
    private pdexd pdexg;
    private int pdexh;
    private int pdexi;
    private int pdexj;
    private View pdexk;
    private CustomVideoView2 pdexl;
    private ProgressBar pdexm;
    private int pdexn;
    private ProgressBar pdexo;
    private ImageView pdexp;
    private ImageView pdexq;
    private boolean pdexr;
    private boolean pdexs;
    private String pdext;
    private Runnable pdexu;
    private static final String pdexv = WMVideoView2.class.getSimpleName();

    class pdexa implements View.OnClickListener {
        pdexa() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            WMVideoView2.this.pdexh();
        }
    }

    class pdexb implements View.OnClickListener {
        pdexb() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            WMVideoView2.this.pdexf = true;
            try {
                pdexf.pdexa(WMVideoView2.pdexv, "isClickReport  layout " + WMVideoView2.this.pdexn);
                if (WMVideoView2.this.pdexg != null) {
                    WMVideoView2.this.pdexg.pdexa(pdex04.pdexb);
                    WMVideoView2.this.pdexg.onVideoPause();
                    WMVideoView2.this.pdexr = true;
                    WMVideoView2.this.pdexf();
                }
            } catch (Throwable th) {
                WMVideoView2.this.pdexa("自定义视频播放组件点击处理失败(layoutMain#setOnClickListener):", 999996, "点击事件处理失败", th);
            }
        }
    }

    class pdexc implements Runnable {
        private int pdexa;

        pdexc() {
        }

        @Override // java.lang.Runnable
        public void run() {
            int duration;
            try {
                if (WMVideoView2.this.pdexl == null || !WMVideoView2.this.pdexl.isPlaying() || (duration = WMVideoView2.this.pdexl.getDuration()) <= 0) {
                    return;
                }
                WMVideoView2.this.pdexn = WMVideoView2.this.pdexl.getCurrentPosition();
                int i = (WMVideoView2.this.pdexn * 100) / duration;
                WMVideoView2.this.pdexo.setProgress(i);
                if (this.pdexa != i) {
                    this.pdexa = i;
                }
                WMVideoView2.this.pdexa.postDelayed(this, 100L);
            } catch (Throwable th) {
                pdexf.pdexe(WMVideoView2.pdexv, "VideoView Update Progress Error:" + th.toString());
            }
        }
    }

    public interface pdexd {
        void onInfo(MediaPlayer mediaPlayer, int i, int i2);

        void onVideoCompleted();

        void onVideoError(String str);

        void onVideoPause();

        void onVideoReady();

        void onVideoResume();

        void onVideoStart();

        void onVideoStop();

        void pdexa(int i);
    }

    public WMVideoView2(Context context, ApiBean apiBean, boolean z, boolean z2, boolean z3, int i, int i2, String str, Map<String, String> map, Map<String, String> map2) {
        super(context);
        this.pdexa = new Handler(Looper.getMainLooper());
        this.pdexr = false;
        this.pdexs = true;
        this.pdexu = new pdexc();
        this.pdexb = context;
        this.pdexc = apiBean;
        this.pdexs = z;
        this.pdexd = z2;
        this.pdexe = z3;
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void destroy() {
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        pdexf.pdexa(pdexv, "MediaPlayer over");
        pdexm();
        try {
            if (mediaPlayer.isPlaying()) {
                return;
            }
            this.pdexn = 0;
            this.pdexp.setVisibility(0);
            this.pdexm.setVisibility(8);
            this.pdexl.setVisibility(8);
            invalidate();
            requestLayout();
            this.pdexg.onVideoCompleted();
        } catch (Throwable th) {
            pdexa("自定义视频播放组件视频播放完成处理失败(onPrepared):", 999997, "视频组件处理失败", th);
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
        this.pdexm.setVisibility(8);
        pdexf.pdexe(pdexv, "onPreparedonError  " + str);
        pdexd pdexdVar = this.pdexg;
        if (pdexdVar != null) {
            pdexdVar.onVideoError(str);
        }
        pdexm();
        return false;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        pdexd pdexdVar = this.pdexg;
        if (pdexdVar == null) {
            return false;
        }
        pdexdVar.onInfo(mediaPlayer, i, i2);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.pdexf || !z) {
            return;
        }
        pdexf.pdexa(pdexv, "onLayout--  ");
        int i5 = 0;
        for (int i6 = 0; i6 < this.pdexh; i6++) {
            getChildAt(i6).layout(i5, 0, this.pdexj + i5, this.pdexi);
            i5 += this.pdexj;
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.pdexh = getChildCount();
        if (this.pdexf) {
            return;
        }
        if (this.pdexh == 0) {
            pdexf.pdexa(pdexv, "onMeasure-1-  ");
            setMeasuredDimension(0, 0);
            return;
        }
        pdexf.pdexa(pdexv, "onMeasure-2-  ");
        measureChildren(i, i2);
        View childAt = getChildAt(0);
        this.pdexi = childAt.getMeasuredHeight();
        this.pdexj = childAt.getMeasuredWidth();
        setMeasuredDimension(this.pdexj * this.pdexh, this.pdexi);
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        try {
            pdexf.pdexa(pdexv, "onPrepared:" + this.pdexn);
            if (this.pdexg != null) {
                this.pdexg.onVideoReady();
            }
            if (this.pdexs) {
                pdexm();
                if (this.pdexn != 0) {
                    pdexg();
                } else if (this.pdexd) {
                    pdexh();
                }
            }
            this.pdexm.setVisibility(8);
        } catch (Throwable th) {
            pdexd pdexdVar = this.pdexg;
            if (pdexdVar != null) {
                pdexdVar.onVideoError("播放异常");
            }
            pdexa("自定义视频播放组件视频准备完成处理失败(onPrepared):", 999997, "视频组件处理失败", th);
        }
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void pause() {
        pdexf();
    }

    public void pdexf() {
        try {
            pdexf.pdexa(pdexv, "暂停");
            if (this.pdexl != null) {
                this.pdexn = this.pdexl.getCurrentPosition();
                pdexf.pdexa(pdexv, "pauseVideo seek=" + this.pdexn);
                this.pdexp.setVisibility(0);
                invalidate();
                this.pdexl.pause();
                if (this.pdexg != null) {
                    this.pdexg.onVideoPause();
                }
            }
        } catch (Throwable th) {
            pdexa("自定义视频播放组件暂停播放失败(pauseVideo):", 999997, "视频组件处理失败", th);
        }
    }

    public void pdexg() {
        try {
            pdexf.pdexa(pdexv, "恢复:" + this.pdexn);
            if (this.pdexl != null) {
                this.pdexl.setVisibility(0);
                this.pdexp.setVisibility(8);
                invalidate();
                this.pdexl.startVideo();
                pdexl();
                if (this.pdexg != null) {
                    this.pdexg.onVideoResume();
                }
                setSilence(this.pdexe);
                this.pdexr = false;
            }
        } catch (Throwable th) {
            pdexa("自定义视频播放组件恢复播放失败(resumeVideo):", 999997, "视频组件处理失败", th);
        }
    }

    public void pdexh() {
        try {
            pdexf.pdexa(pdexv, "播放", Integer.valueOf(this.pdexn));
            if (this.pdexl != null) {
                this.pdexl.setVisibility(0);
                this.pdexp.setVisibility(8);
                requestLayout();
                this.pdexl.startVideo();
                pdexl();
                if (this.pdexg != null) {
                    this.pdexg.onVideoStart();
                }
                setSilence(this.pdexe);
                this.pdexr = false;
            }
        } catch (Throwable th) {
            pdexa("自定义视频播放组件开始播放失败(startVideo):", 999997, "视频组件处理失败", th);
        }
    }

    public void pdexi() {
        try {
            pdexf.pdexa(pdexv, "停止");
            if (this.pdexl != null) {
                this.pdexn = 0;
                this.pdexp.setVisibility(0);
                invalidate();
                this.pdexl.pause();
                if (this.pdexg != null) {
                    this.pdexg.onVideoStop();
                }
            }
        } catch (Throwable th) {
            pdexa("自定义视频播放组件停止播放失败(stopVideo):", 999997, "视频组件处理失败", th);
        }
    }

    private void pdexk() {
        try {
            ApiBean.Video video = this.pdexc.getRespObj().getWxad().getVideo();
            if (video == null) {
                pdexf.pdexb("视频物料无效");
                if (this.pdexg != null) {
                    this.pdexg.onVideoError("视频物料无效");
                    return;
                }
                return;
            }
            String v_url = this.pdexc.getRespObj().getWxad().getVideo().getV_url();
            pdexf.pdexa(pdexv, "videoUrl=" + v_url);
            this.pdexp.setOnClickListener(new pdexa());
            this.pdexl.setOnCompletionListener(this);
            this.pdexl.setOnErrorListener(this);
            this.pdexl.setOnPreparedListener(this);
            this.pdexl.setOnInfoListener(this);
            pdexf.pdexa(pdexv, "videoPath=" + this.pdext);
            CustomVideoView2 customVideoView2 = this.pdexl;
            if (!TextUtils.isEmpty(this.pdext)) {
                v_url = this.pdext;
            }
            customVideoView2.setVideoPath(v_url);
            this.pdexl.setDataSourseErrorListener(new CustomVideoView2.DataSourseErrorListener() { // from class: com.wangmai.ad.dex.allmodules.view.pdexa
                public final void onDataSourseErrorListener() {
                    WMVideoView2.this.pdexd();
                }
            });
            if (video.getExt() != null) {
                String endimgurl = video.getExt().getEndimgurl();
                if (!TextUtils.isEmpty(endimgurl)) {
                    com.wangmai.pdexf.pdexd.pdexa(endimgurl, this.pdexq);
                }
            }
            addView(this.pdexk);
            invalidate();
            this.pdexk.setOnTouchListener(new View.OnTouchListener() { // from class: com.wangmai.ad.dex.allmodules.view.pdexb
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return WMVideoView2.pdexa(view, motionEvent);
                }
            });
            this.pdexk.setOnClickListener(new pdexb());
        } catch (Throwable th) {
            pdexd pdexdVar = this.pdexg;
            if (pdexdVar != null) {
                pdexdVar.onVideoError("视频格式错误");
            }
            pdexa("自定义视频播放组件加载失败(addAd):", 999997, "视频组件处理失败", th);
        }
    }

    private void pdexl() {
        this.pdexa.removeCallbacks(this.pdexu);
        this.pdexa.post(this.pdexu);
    }

    private void pdexm() {
        this.pdexa.removeCallbacks(this.pdexu);
    }

    @Override // com.wangmai.ad.dex.allmodules.pdexh.pdexa
    public void resume() {
        pdexg();
    }

    public void setSilence(boolean z) {
        pdexf.pdexa(pdexv, "是否静音：" + z);
        this.pdexe = z;
        CustomVideoView2 customVideoView2 = this.pdexl;
        if (customVideoView2 != null) {
            if (z) {
                customVideoView2.setVolume(0);
            } else {
                customVideoView2.setVolume(1);
            }
        }
    }

    public void setVideoListener(pdexd pdexdVar) {
        this.pdexg = pdexdVar;
    }

    public void setVideoPath(String str) {
        this.pdext = str;
    }

    public void setVisible(boolean z) {
        this.pdexs = z;
    }

    public boolean pdexc() {
        CustomVideoView2 customVideoView2 = this.pdexl;
        if (customVideoView2 != null) {
            return customVideoView2.isPlaying();
        }
        return false;
    }

    public /* synthetic */ void pdexd() {
        pdexd pdexdVar = this.pdexg;
        if (pdexdVar != null) {
            pdexdVar.onVideoError("播放失败");
        }
    }

    public void pdexe() {
        try {
            if (this.pdexl != null) {
                this.pdexl.destroy();
                this.pdexl = null;
            }
        } catch (Throwable th) {
            pdexa("自定义视频播放组件销毁失败(onDestroy):", 999997, "视频组件处理失败", th);
        }
    }

    public boolean pdexb() {
        return this.pdexr;
    }

    public void pdexa() {
        try {
            pdexf.pdexa(pdexv, "initView: ");
            this.pdexk = LayoutInflater.from(com.wangmai.pdexf.pdexb.pdexa(this.pdexb, WMResources.resources)).inflate(R.layout.wm_native_video2_layout, (ViewGroup) this, false);
            this.pdexl = this.pdexk.findViewById(R.id.wm_video_view);
            this.pdexm = (ProgressBar) this.pdexk.findViewById(R.id.wm_progress_loading);
            this.pdexo = (ProgressBar) this.pdexk.findViewById(R.id.wm_progress_bar);
            this.pdexp = (ImageView) this.pdexk.findViewById(R.id.wm_video_play);
            this.pdexq = (ImageView) this.pdexk.findViewById(R.id.wm_image_src);
            pdexk();
        } catch (Throwable th) {
            pdexa("自定义视频播放组件初始化失败(initView):", 999997, "视频组件处理失败", th);
        }
    }

    public WMVideoView2(Context context, ApiBean apiBean, boolean z, boolean z2, int i, int i2, String str, Map<String, String> map, Map<String, String> map2) {
        super(context);
        this.pdexa = new Handler(Looper.getMainLooper());
        this.pdexr = false;
        this.pdexs = true;
        this.pdexu = new pdexc();
        this.pdexb = context;
        this.pdexc = apiBean;
        this.pdexd = z;
        this.pdexe = z2;
    }

    static /* synthetic */ boolean pdexa(View view, MotionEvent motionEvent) {
        ConstantInfo.updateTouchEventPosition("wmvideoView2 layout onTouch", motionEvent.getX(), motionEvent.getY(), motionEvent.getX(), motionEvent.getY());
        return false;
    }

    
    public void pdexa(String str, int i, String str2, Throwable th) {
        String string = th != null ? th.toString() : "";
        StringBuilder sb = new StringBuilder(str);
        sb.append(string);
        pdexf.pdexe(pdexv, sb.toString());
        ReportUtils.exReport(this.pdexb, i, str2, sb.toString());
    }
}
