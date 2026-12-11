package androidx.core.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import p000.RunnableC0285Df;
import p000.RunnableC0382Ef;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ContentLoadingProgressBar extends ProgressBar {

    /* JADX INFO: renamed from: d */
    public long f13977d;

    /* JADX INFO: renamed from: e */
    public boolean f13978e;

    /* JADX INFO: renamed from: k */
    public boolean f13979k;

    /* JADX INFO: renamed from: n */
    public boolean f13980n;

    /* JADX INFO: renamed from: p */
    public final RunnableC0285Df f13981p;

    /* JADX INFO: renamed from: q */
    public final RunnableC0382Ef f13982q;

    public ContentLoadingProgressBar(Context context) {
        this(context, null);
    }

    public ContentLoadingProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f13977d = -1L;
        this.f13978e = false;
        this.f13979k = false;
        this.f13980n = false;
        this.f13981p = new RunnableC0285Df(1, this);
        this.f13982q = new RunnableC0382Ef(1, this);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        removeCallbacks(this.f13981p);
        removeCallbacks(this.f13982q);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f13981p);
        removeCallbacks(this.f13982q);
    }
}
