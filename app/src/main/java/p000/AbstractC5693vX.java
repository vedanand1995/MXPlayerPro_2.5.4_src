package p000;

import android.os.Bundle;
import android.view.View;
import java.util.Collections;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: vX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC5693vX extends ViewOnTouchListenerC4562ib {
    /* JADX INFO: renamed from: M1 */
    public abstract List<C4818lA> mo1224M1();

    /* JADX INFO: renamed from: N1 */
    public abstract void mo1225N1();

    /* JADX INFO: renamed from: O1 */
    public abstract void mo1226O1(int i);

    /* JADX INFO: renamed from: P1 */
    public abstract int mo1227P1();

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4399gi c4399gi) {
        mo1225N1();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4493hi c4493hi) {
        if (c4493hi.f25963a == mo1227P1()) {
            mo1225N1();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4578ii c4578ii) {
        List<C4818lA> listMo1224M1 = mo1224M1();
        if (listMo1224M1 == null) {
            listMo1224M1 = Collections.emptyList();
        }
        for (int i = 0; i < listMo1224M1.size(); i++) {
            if (listMo1224M1.get(i) == c4578ii.f26462a) {
                mo1226O1(i);
                return;
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2135Zw.m6801c(this);
    }
}
