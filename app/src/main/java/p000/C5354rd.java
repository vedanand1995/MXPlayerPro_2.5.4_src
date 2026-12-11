package p000;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: renamed from: rd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5354rd implements InterfaceC4068d1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f30573a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BottomSheetBehavior f30574b;

    public C5354rd(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.f30574b = bottomSheetBehavior;
        this.f30573a = i;
    }

    @Override // p000.InterfaceC4068d1
    /* JADX INFO: renamed from: a */
    public final boolean mo394a(View view) {
        this.f30574b.m9960j(this.f30573a);
        return true;
    }
}
