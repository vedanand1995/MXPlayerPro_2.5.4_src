package p000;

import android.view.View;

/* JADX INFO: renamed from: bE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6900bE0 extends C6973cE0.AbstractC2880b<Boolean> {
    @Override // p000.C6973cE0.AbstractC2880b
    /* JADX INFO: renamed from: a */
    public final Boolean mo6405a(View view) {
        return Boolean.valueOf(C6973cE0.C2886h.m9391c(view));
    }

    @Override // p000.C6973cE0.AbstractC2880b
    /* JADX INFO: renamed from: b */
    public final void mo6406b(View view, Boolean bool) {
        C6973cE0.C2886h.m9395g(view, bool.booleanValue());
    }

    @Override // p000.C6973cE0.AbstractC2880b
    /* JADX INFO: renamed from: d */
    public final boolean mo6407d(Boolean bool, Boolean bool2) {
        Boolean bool3 = bool;
        Boolean bool4 = bool2;
        return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
    }
}
