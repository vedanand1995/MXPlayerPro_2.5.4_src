package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2513c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f14366a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f14367b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f14368c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC2533w.d f14369d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2521k.a f14370e;

    public C2513c(ViewGroup viewGroup, View view, boolean z, AbstractC2533w.d dVar, C2521k.a aVar) {
        this.f14366a = viewGroup;
        this.f14367b = view;
        this.f14368c = z;
        this.f14369d = dVar;
        this.f14370e = aVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.f14366a;
        View view = this.f14367b;
        viewGroup.endViewTransition(view);
        boolean z = this.f14368c;
        AbstractC2533w.d dVar = this.f14369d;
        if (z) {
            dVar.f14494a.m8230c(view);
        }
        this.f14370e.m8162a();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animator from operation " + dVar + " has ended.");
        }
    }
}
