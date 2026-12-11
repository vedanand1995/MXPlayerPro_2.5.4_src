package com.mxtech.widget.slidebar;

import android.R;
import android.content.Context;
import android.util.AttributeSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXSeekBar extends AbsMXSeekBar {

    /* JADX INFO: renamed from: com.mxtech.widget.slidebar.MXSeekBar$a */
    public interface InterfaceC4011a {
    }

    public MXSeekBar(Context context) {
        this(context, null);
    }

    public MXSeekBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.seekBarStyle);
    }

    public MXSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public void setOnSeekBarChangeListener(InterfaceC4011a interfaceC4011a) {
    }
}
