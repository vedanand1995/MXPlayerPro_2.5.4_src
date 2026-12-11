package p000;

import android.os.Handler;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: pr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnAttachStateChangeListenerC5210pr extends RecyclerView.AbstractC2626o implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d */
    public Handler f29783d;

    /* JADX INFO: renamed from: e */
    public int f29784e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f29785k;

    /* JADX INFO: renamed from: n */
    public Runnable f29786n;

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2626o
    /* JADX INFO: renamed from: a */
    public final boolean mo8388a(int i, int i2) {
        int i3;
        Handler handler = this.f29783d;
        Runnable runnable = this.f29786n;
        handler.removeCallbacks(runnable);
        int iMax = Math.max(Math.abs(i), Math.abs(i2));
        int i4 = this.f29784e;
        if (iMax > i4) {
            i3 = 40;
        } else {
            i3 = iMax > i4 / 2 ? 20 : 0;
        }
        handler.postDelayed(runnable, i3);
        return false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f29783d.removeCallbacks(this.f29786n);
    }
}
