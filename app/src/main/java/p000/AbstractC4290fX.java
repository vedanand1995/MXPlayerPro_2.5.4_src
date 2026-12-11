package p000;

import android.os.Bundle;
import android.view.View;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: fX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC4290fX extends ViewOnTouchListenerC4562ib {
    /* JADX INFO: renamed from: M1 */
    public abstract List<Y00> mo2887M1();

    /* JADX INFO: renamed from: N1 */
    public abstract List<Object> mo2888N1();

    /* JADX INFO: renamed from: O1 */
    public abstract void mo2889O1();

    /* JADX INFO: renamed from: P1 */
    public abstract void mo2890P1(int i);

    /* JADX INFO: renamed from: Q1 */
    public abstract int mo2891Q1();

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4399gi c4399gi) {
        if (C2135Zw.f11980a.contains(this)) {
            mo2889O1();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4493hi c4493hi) {
        if (C2135Zw.f11980a.contains(this) && c4493hi.f25963a == mo2891Q1()) {
            mo2889O1();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4578ii c4578ii) {
        if (C2135Zw.f11980a.contains(this)) {
            List<Object> listMo2888N1 = c4578ii.f26462a.f27575n == 4 ? mo2888N1() : mo2887M1();
            for (int i = 0; i < listMo2888N1.size(); i++) {
                boolean z = listMo2888N1.get(i) instanceof C4818lA;
                C4818lA c4818lA = c4578ii.f26462a;
                if (z) {
                    if (((C4818lA) listMo2888N1.get(i)).f27573e.equals(c4818lA.f27573e)) {
                        mo2890P1(i);
                        return;
                    }
                } else if (((Y00) listMo2888N1.get(i)).f11149d.equals(c4818lA.f27574k)) {
                    mo2890P1(i);
                    return;
                }
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2135Zw.m6801c(this);
    }
}
