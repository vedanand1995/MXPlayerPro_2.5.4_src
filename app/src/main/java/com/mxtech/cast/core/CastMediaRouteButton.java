package com.mxtech.cast.core;

import android.content.Context;
import android.util.AttributeSet;
import androidx.mediarouter.app.MediaRouteButton;
import p000.C6631Tk0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastMediaRouteButton extends MediaRouteButton {
    public CastMediaRouteButton(Context context) {
        this(context, null);
    }

    public CastMediaRouteButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CastMediaRouteButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setDialogFactory(new C6631Tk0());
    }
}
