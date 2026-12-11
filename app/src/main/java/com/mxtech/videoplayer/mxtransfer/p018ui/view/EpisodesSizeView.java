package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import android.widget.TextView;
import p000.C6757Yg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class EpisodesSizeView extends LinearLayout {
    public EpisodesSizeView(Context context) {
        this(context, null);
    }

    public EpisodesSizeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public EpisodesSizeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2114453620, this);
        TextView textView = (TextView) findViewById(2114322539);
        TextView textView2 = (TextView) findViewById(2114322531);
        TextView textView3 = (TextView) findViewById(2114322755);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11431c);
        float dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        String string = typedArrayObtainStyledAttributes.getString(1);
        String string2 = typedArrayObtainStyledAttributes.getString(2);
        textView.setTextSize(0, dimensionPixelOffset);
        textView2.setTextSize(0, dimensionPixelOffset);
        textView3.setTextSize(0, dimensionPixelOffset);
        if (string != null && string2 != null) {
            textView.setText(string);
            textView3.setText(string2);
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
