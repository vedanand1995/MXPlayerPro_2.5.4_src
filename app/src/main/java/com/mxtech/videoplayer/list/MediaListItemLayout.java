package com.mxtech.videoplayer.list;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.mxtech.widget.CheckableRelativeLayout;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaListItemLayout extends CheckableRelativeLayout {

    /* JADX INFO: renamed from: n */
    public int f21734n;

    /* JADX INFO: renamed from: p */
    public int f21735p;

    /* JADX INFO: renamed from: q */
    public boolean f21736q;

    /* JADX INFO: renamed from: r */
    public float f21737r;

    /* JADX INFO: renamed from: t */
    public int[] f21738t;

    public MediaListItemLayout(Context context) {
        super(context);
        m11509a(context, null, 0);
    }

    public MediaListItemLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11509a(context, attributeSet, 0);
    }

    public MediaListItemLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11509a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m11509a(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11014t, i, 0);
        this.f21734n = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f21735p = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        this.f21736q = false;
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f21737r = motionEvent.getRawX();
            this.f21736q = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        this.f21736q = false;
        return super.dispatchTrackballEvent(motionEvent);
    }
}
