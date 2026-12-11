package androidx.gridlayout.widget;

import android.view.View;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: renamed from: androidx.gridlayout.widget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2550a extends GridLayout.AbstractC2541h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GridLayout.AbstractC2541h f14596a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GridLayout.AbstractC2541h f14597b;

    public C2550a(GridLayout.AbstractC2541h abstractC2541h, GridLayout.AbstractC2541h abstractC2541h2) {
        this.f14596a = abstractC2541h;
        this.f14597b = abstractC2541h2;
    }

    @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
    /* JADX INFO: renamed from: a */
    public final int mo8243a(View view, int i, int i2) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return (view.getLayoutDirection() == 1 ? this.f14597b : this.f14596a).mo8243a(view, i, i2);
    }

    @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
    /* JADX INFO: renamed from: c */
    public final String mo8244c() {
        return "SWITCHING[L:" + this.f14596a.mo8244c() + ", R:" + this.f14597b.mo8244c() + "]";
    }

    @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
    /* JADX INFO: renamed from: d */
    public final int mo8245d(View view, int i) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return (view.getLayoutDirection() == 1 ? this.f14597b : this.f14596a).mo8245d(view, i);
    }
}
