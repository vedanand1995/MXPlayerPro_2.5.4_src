package p000;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: renamed from: qd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5266qd implements RE0.InterfaceC1433b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BottomSheetBehavior f30074a;

    public C5266qd(BottomSheetBehavior bottomSheetBehavior) {
        this.f30074a = bottomSheetBehavior;
    }

    @Override // p000.RE0.InterfaceC1433b
    /* JADX INFO: renamed from: a */
    public final GG0 mo4440a(View view, GG0 gg0, RE0.C1434c c1434c) {
        int i = gg0.f2976a.mo2088g().f25468d;
        BottomSheetBehavior bottomSheetBehavior = this.f30074a;
        bottomSheetBehavior.f18320j = i;
        bottomSheetBehavior.m9968r();
        return gg0;
    }
}
