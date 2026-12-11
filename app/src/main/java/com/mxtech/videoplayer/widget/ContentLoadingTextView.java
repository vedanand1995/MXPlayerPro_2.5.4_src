package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import p000.RunnableC0713If;
import p000.RunnableC1542Sl;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ContentLoadingTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: A */
    public final RunnableC1542Sl f23127A;

    /* JADX INFO: renamed from: B */
    public final RunnableC0713If f23128B;

    /* JADX INFO: renamed from: t */
    public long f23129t;

    /* JADX INFO: renamed from: x */
    public boolean f23130x;

    /* JADX INFO: renamed from: y */
    public boolean f23131y;

    /* JADX INFO: renamed from: z */
    public boolean f23132z;

    public ContentLoadingTextView(Context context) {
        this(context, null);
    }

    public ContentLoadingTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f23129t = -1L;
        this.f23130x = false;
        this.f23131y = false;
        this.f23132z = false;
        this.f23127A = new RunnableC1542Sl(0, this);
        this.f23128B = new RunnableC0713If(1, this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        removeCallbacks(this.f23127A);
        removeCallbacks(this.f23128B);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f23127A);
        removeCallbacks(this.f23128B);
    }
}
