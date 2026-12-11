package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.floatingactionbutton.C3115a;
import com.google.android.material.floatingactionbutton.C3116b;

/* JADX INFO: renamed from: TB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1584TB extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f8775a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3115a f8776b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3116b f8777c;

    public C1584TB(C3116b c3116b, boolean z, C3115a c3115a) {
        this.f8777c = c3116b;
        this.f8775a = z;
        this.f8776b = c3115a;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C3116b c3116b = this.f8777c;
        c3116b.f18679t = 0;
        c3116b.f18673n = null;
        C3115a c3115a = this.f8776b;
        if (c3115a != null) {
            c3115a.f18647a.mo10095b();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        C3116b c3116b = this.f8777c;
        c3116b.f18683x.m10108b(0, this.f8775a);
        c3116b.f18679t = 2;
        c3116b.f18673n = animator;
    }
}
