package p000;

import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: renamed from: jd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4690jd extends AbstractC4294fb {
    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: S1 */
    public void mo6537S1() {
        Window window = this.f14398A.getWindow();
        if (window == null) {
            return;
        }
        window.getDecorView().setPadding(0, 0, 0, 0);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -2;
        attributes.width = -1;
        attributes.gravity = 80;
        window.setAttributes(attributes);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8166K1(1, 0);
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (this.f14398A != null) {
            m8076n0();
        }
    }
}
