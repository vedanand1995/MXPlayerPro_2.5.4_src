package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.floatingactionbutton.C3115a;
import com.google.android.material.floatingactionbutton.C3116b;

/* JADX INFO: renamed from: SB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1503SB extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f8281a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f8282b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3115a f8283c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3116b f8284d;

    public C1503SB(C3116b c3116b, boolean z, C3115a c3115a) {
        this.f8284d = c3116b;
        this.f8282b = z;
        this.f8283c = c3115a;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f8281a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C3116b c3116b = this.f8284d;
        c3116b.f18679t = 0;
        int i = 5 >> 0;
        c3116b.f18673n = null;
        if (this.f8281a) {
            return;
        }
        boolean z = this.f8282b;
        c3116b.f18683x.m10108b(z ? 8 : 4, z);
        C3115a c3115a = this.f8283c;
        if (c3115a != null) {
            c3115a.f18647a.mo10094a(c3115a.f18648b);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        C3116b c3116b = this.f8284d;
        int i = 3 << 0;
        c3116b.f18683x.m10108b(0, this.f8282b);
        c3116b.f18679t = 1;
        c3116b.f18673n = animator;
        this.f8281a = false;
    }
}
