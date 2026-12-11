package p000;

import android.os.Bundle;
import android.view.View;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: c10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC6951c10 extends ViewOnTouchListenerC4562ib {
    /* JADX INFO: renamed from: M1 */
    public abstract void mo4844M1();

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C6878b10 c6878b10) {
        if (C2135Zw.f11980a.contains(this)) {
            mo4844M1();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2135Zw.m6801c(this);
    }
}
