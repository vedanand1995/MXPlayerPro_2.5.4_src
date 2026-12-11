package p000;

import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Ev */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0402Ev extends O30 {

    /* JADX INFO: renamed from: g */
    public final InterfaceC4277fK f2270g;

    public C0402Ev(InterfaceC4277fK interfaceC4277fK) {
        this.f2270g = interfaceC4277fK;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: p */
    public final void mo1625p(RecyclerView.AbstractC2637z abstractC2637z) {
        this.f2270g.mo10410b(abstractC2637z.m8660c());
        if (abstractC2637z instanceof C6053zv.a) {
            ((ImageView) ((C6053zv.a) abstractC2637z).f34379I.f32832e).setImageResource(2131231760);
        }
    }
}
