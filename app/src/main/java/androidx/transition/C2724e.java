package androidx.transition;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.transition.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2724e extends C2725f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f15832a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f15833b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f15834c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f15835d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2723d f15836e;

    public C2724e(C2723d c2723d, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f15836e = c2723d;
        this.f15832a = obj;
        this.f15833b = arrayList;
        this.f15834c = obj2;
        this.f15835d = arrayList2;
    }

    @Override // androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: c */
    public final void mo8856c(Transition transition) {
        transition.m8896w(this);
    }

    @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: d */
    public final void mo8902d() {
        C2723d c2723d = this.f15836e;
        Object obj = this.f15832a;
        if (obj != null) {
            c2723d.m8926s(obj, this.f15833b, null);
        }
        Object obj2 = this.f15834c;
        if (obj2 != null) {
            c2723d.m8926s(obj2, this.f15835d, null);
        }
    }
}
