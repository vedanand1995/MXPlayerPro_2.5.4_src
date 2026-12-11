package androidx.transition;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.transition.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2729j extends C2725f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f15859a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f15860b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f15861c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Visibility f15862d;

    public C2729j(Visibility visibility, ViewGroup viewGroup, View view, View view2) {
        this.f15862d = visibility;
        this.f15859a = viewGroup;
        this.f15860b = view;
        this.f15861c = view2;
    }

    @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: a */
    public final void mo8854a() {
        this.f15859a.getOverlay().remove(this.f15860b);
    }

    @Override // androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: c */
    public final void mo8856c(Transition transition) {
        this.f15861c.setTag(2131363493, null);
        this.f15859a.getOverlay().remove(this.f15860b);
        transition.m8896w(this);
    }

    @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: e */
    public final void mo8857e() {
        View view = this.f15860b;
        if (view.getParent() == null) {
            this.f15859a.getOverlay().add(view);
            return;
        }
        Visibility visibility = this.f15862d;
        ArrayList<Animator> arrayList = visibility.f15773B;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            arrayList.get(size).cancel();
        }
        ArrayList<Transition.InterfaceC2715d> arrayList2 = visibility.f15777F;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        ArrayList arrayList3 = (ArrayList) visibility.f15777F.clone();
        int size2 = arrayList3.size();
        for (int i = 0; i < size2; i++) {
            ((Transition.InterfaceC2715d) arrayList3.get(i)).mo8855b();
        }
    }
}
