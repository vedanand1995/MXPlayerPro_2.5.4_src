package p000;

import android.os.Bundle;
import com.google.android.play.core.install.InstallException;

/* JADX INFO: renamed from: y51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC8556y51 extends BinderC8410w41 {
    @Override // p000.BinderC8410w41, p000.InterfaceC8588yX0
    /* JADX INFO: renamed from: t */
    public final void mo15676t(Bundle bundle) {
        super.mo15676t(bundle);
        int i = bundle.getInt("error.code", -2);
        C8036qv0 c8036qv0 = this.f32818k;
        if (i != 0) {
            c8036qv0.m14601c(new InstallException(bundle.getInt("error.code", -2)));
        } else {
            c8036qv0.m14602d(null);
        }
    }
}
