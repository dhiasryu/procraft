package com.qq.e.comm.plugin;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.qq.e.ads.hybrid.HybridADSetting;



class m20 extends RelativeLayout {
    private final ImageView a;
    private final View b;
    private final View c;
    private final ImageView d;
    private final TextView e;

    
    
    public m20(Context context, HybridADSetting hybridADSetting) {
        int width;
        int height;
        int intrinsicHeight;
        int intrinsicWidth;
        super(context);
        setBackgroundColor(hybridADSetting.getTitleBarColor());
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setId(2131755009);
        float f = context.getResources().getDisplayMetrics().density / 2.0f;
        if (!TextUtils.isEmpty(hybridADSetting.getBackButtonImage())) {
            Drawable drawableA = gw.a(context, hybridADSetting.getBackButtonImage());
            if (drawableA instanceof BitmapDrawable) {
                width = drawableA.getIntrinsicWidth();
                height = drawableA.getIntrinsicHeight();
                imageView.setImageDrawable(drawableA);
            } else {
                Bitmap bitmapA = gw.a("iVBORw0KGgoAAAANSUhEUgAAAFgAAABYBAMAAACDuy0HAAAAMFBMVEUAAAArLTQqLTMyMjMuLjQrLjMrLTMsLzYrLzMuLkYsLzMrLTQrLzUsLzQrMDQqLTMf2TcfAAAAD3RSTlMA2OYYJ/rzUTwLRst+YjvhhJY4AAAAXklEQVRIx2MYBaNgFIyCkQw4V5Kg2PA38WqZ5T+RYPD/cBIM/lowavAQNZiTFIO5/v8hISHrf2sgXrXT/wziFbOMGj1ojc4jxeiPDCQYTYpi5ssMo2AUjIJRMAoIAQAD4S52zh4qlgAAAABJRU5ErkJggg==");
                width = (int) (bitmapA.getWidth() * f);
                height = (int) (bitmapA.getHeight() * f);
                imageView.setImageBitmap(bitmapA);
            }
        } else {
            Bitmap bitmapA2 = gw.a("iVBORw0KGgoAAAANSUhEUgAAAFgAAABYBAMAAACDuy0HAAAAMFBMVEUAAAArLTQqLTMyMjMuLjQrLjMrLTMsLzYrLzMuLkYsLzMrLTQrLzUsLzQrMDQqLTMf2TcfAAAAD3RSTlMA2OYYJ/rzUTwLRst+YjvhhJY4AAAAXklEQVRIx2MYBaNgFIyCkQw4V5Kg2PA38WqZ5T+RYPD/cBIM/lowavAQNZiTFIO5/v8hISHrf2sgXrXT/wziFbOMGj1ojc4jxeiPDCQYTYpi5ssMo2AUjIJRMAoIAQAD4S52zh4qlgAAAABJRU5ErkJggg==");
            width = (int) (bitmapA2.getWidth() * f);
            height = (int) (bitmapA2.getHeight() * f);
            imageView.setImageBitmap(bitmapA2);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(width, height);
        layoutParams.addRule(15, -1);
        layoutParams.addRule(9, -1);
        addView(imageView, layoutParams);
        View view = new View(context);
        this.b = view;
        view.setId(2131755010);
        view.setBackgroundColor(hybridADSetting.getSeparatorColor());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(yu.a(context, 1), yu.a(context, hybridADSetting.getBackSeparatorLength()));
        layoutParams2.addRule(15, -1);
        layoutParams2.addRule(1, 2131755009);
        addView(view, layoutParams2);
        ImageView imageView2 = new ImageView(context);
        this.d = imageView2;
        imageView2.setId(2131755011);
        imageView2.setScaleType(scaleType);
        if (!TextUtils.isEmpty(hybridADSetting.getCloseButtonImage())) {
            Drawable drawableA2 = gw.a(context, hybridADSetting.getCloseButtonImage());
            if (drawableA2 instanceof BitmapDrawable) {
                intrinsicWidth = drawableA2.getIntrinsicWidth();
                intrinsicHeight = drawableA2.getIntrinsicHeight();
                imageView2.setImageDrawable(drawableA2);
            } else {
                Bitmap bitmapA3 = gw.a("iVBORw0KGgoAAAANSUhEUgAAAFgAAABYBAMAAACDuy0HAAAAKlBMVEUAAAAqLTQsMjMrLzMrLjMrLjQqLjMrLTQuLjMxMT2AgIAsLjMqLjQqLTM0qw1cAAAADXRSTlMAnSNB9eOqcTcVAoaFBOzX1gAAALFJREFUSMft0rENwlAMRVFDGqD6CyD9kgGyRppMwAJIVCzCAqzABqyQIqV3Aaqbys8D+HZujlw8q6qqquIu2+P5sqi9N45h+ljUwReO0ZuFnb0Br93CdtCjz0YxDaxpYE0DaxpY08ApGljTwAkaOEE7sKaBZYP71bKN7ksantabtzQ8Mz4Nd8anYcaXgQ1aw9AZGFrD0BqG1nCSPgL/6Xv8BfCPFnM6vbvRo1tVVVUV9QW8Pkx3bVKuuwAAAABJRU5ErkJggg==");
                int width2 = (int) (bitmapA3.getWidth() * f);
                int height2 = (int) (bitmapA3.getHeight() * f);
                imageView2.setImageBitmap(bitmapA3);
                intrinsicHeight = height2;
                intrinsicWidth = width2;
            }
        } else {
            Bitmap bitmapA4 = gw.a("iVBORw0KGgoAAAANSUhEUgAAAFgAAABYBAMAAACDuy0HAAAAKlBMVEUAAAAqLTQsMjMrLzMrLjMrLjQqLjMrLTQuLjMxMT2AgIAsLjMqLjQqLTM0qw1cAAAADXRSTlMAnSNB9eOqcTcVAoaFBOzX1gAAALFJREFUSMft0rENwlAMRVFDGqD6CyD9kgGyRppMwAJIVCzCAqzABqyQIqV3Aaqbys8D+HZujlw8q6qqquIu2+P5sqi9N45h+ljUwReO0ZuFnb0Br93CdtCjz0YxDaxpYE0DaxpY08ApGljTwAkaOEE7sKaBZYP71bKN7ksantabtzQ8Mz4Nd8anYcaXgQ1aw9AZGFrD0BqG1nCSPgL/6Xv8BfCPFnM6vbvRo1tVVVUV9QW8Pkx3bVKuuwAAAABJRU5ErkJggg==");
            int width3 = (int) (bitmapA4.getWidth() * f);
            int height3 = (int) (bitmapA4.getHeight() * f);
            imageView2.setImageBitmap(bitmapA4);
            intrinsicHeight = height3;
            intrinsicWidth = width3;
        }
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(intrinsicWidth, intrinsicHeight);
        layoutParams3.addRule(15, -1);
        layoutParams3.addRule(1, 2131755010);
        addView(imageView2, layoutParams3);
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(hybridADSetting.getTitleSize());
        textView.setTextColor(hybridADSetting.getTitleColor());
        textView.setText(hybridADSetting.getTitle());
        textView.setGravity(17);
        textView.setMaxWidth(yu.a(context, 160));
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams4.addRule(13, -1);
        addView(textView, layoutParams4);
        View view2 = new View(context);
        this.c = view2;
        view2.setBackgroundColor(hybridADSetting.getSeparatorColor());
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, yu.a(context, 1));
        layoutParams5.addRule(12, -1);
        addView(view2, layoutParams5);
        view.setVisibility(4);
        imageView2.setVisibility(4);
    }

    public ImageView a() {
        return this.a;
    }

    public ImageView c() {
        return this.d;
    }

    public TextView d() {
        return this.e;
    }

    public View b() {
        return this.b;
    }
}
