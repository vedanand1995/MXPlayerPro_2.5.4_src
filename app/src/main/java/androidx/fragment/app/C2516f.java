package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import p000.C4692jf;

/* JADX INFO: renamed from: androidx.fragment.app.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2516f implements C4692jf.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f14378a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f14379b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C2521k.a f14380c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC2533w.d f14381d;

    public C2516f(View view, ViewGroup viewGroup, C2521k.a aVar, AbstractC2533w.d dVar) {
        this.f14378a = view;
        this.f14379b = viewGroup;
        this.f14380c = aVar;
        this.f14381d = dVar;
    }

    @Override // p000.C4692jf.a
    public final void onCancel() {
        View view = this.f14378a;
        view.clearAnimation();
        this.f14379b.endViewTransition(view);
        this.f14380c.m8162a();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f14381d + " has been cancelled.");
        }
    }
}
