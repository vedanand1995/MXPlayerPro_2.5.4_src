package p000;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.C2574r;

/* JADX INFO: renamed from: tD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5503tD extends AbstractC6017zQ implements InterfaceC0339ED<C2574r.b> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Fragment f31414d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5503tD(Fragment fragment) {
        super(0);
        this.f31414d = fragment;
    }

    @Override // p000.InterfaceC0339ED
    public final C2574r.b invoke() {
        return this.f31414d.getDefaultViewModelProviderFactory();
    }
}
