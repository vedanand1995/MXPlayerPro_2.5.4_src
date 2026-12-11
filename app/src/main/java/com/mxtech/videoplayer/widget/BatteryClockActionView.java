package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BatteryClockActionView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public final TextView f23106d;

    /* JADX INFO: renamed from: e */
    public final ImageView f23107e;

    public BatteryClockActionView(Context context) {
        this(context, null);
    }

    public BatteryClockActionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(2131559015, this);
        TextView textView = (TextView) findViewById(2131363667);
        this.f23106d = textView;
        ImageView imageView = (ImageView) findViewById(2131362046);
        this.f23107e = imageView;
        imageView.setColorFilter(textView.getTextColors().getDefaultColor(), PorterDuff.Mode.SRC_ATOP);
    }
}
