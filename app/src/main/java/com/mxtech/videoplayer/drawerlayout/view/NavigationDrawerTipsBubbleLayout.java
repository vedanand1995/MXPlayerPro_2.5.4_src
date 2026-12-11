package com.mxtech.videoplayer.drawerlayout.view;

import android.content.Context;
import android.util.AttributeSet;
import com.mxtech.videoplayer.widget.bubble.BubbleLayout;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NavigationDrawerTipsBubbleLayout extends BubbleLayout {
    public NavigationDrawerTipsBubbleLayout(Context context) {
        this(context, null);
    }

    public NavigationDrawerTipsBubbleLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NavigationDrawerTipsBubbleLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setBubbleColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2131100339));
        invalidate();
    }
}
