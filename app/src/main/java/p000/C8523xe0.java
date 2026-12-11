package p000;

import android.text.TextUtils;
import androidx.appcompat.app.DialogInterfaceC2268d;

/* JADX INFO: renamed from: xe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8523xe0 implements Z70<String> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewOnClickListenerC8595ye0 f33338a;

    public C8523xe0(ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0) {
        this.f33338a = viewOnClickListenerC8595ye0;
    }

    @Override // p000.Z70
    /* JADX INFO: renamed from: b */
    public final void mo605b(String str) {
        C0151Bo c0151Bo;
        C7074df0 c7074df0;
        DialogInterfaceC2268d dialogInterfaceC2268d;
        if (!TextUtils.equals(str, "tag_verify") || (c0151Bo = this.f33338a.f33799D) == null || (c7074df0 = (C7074df0) c0151Bo.f828e) == null || (dialogInterfaceC2268d = c7074df0.f11880q) == null || !dialogInterfaceC2268d.isShowing()) {
            return;
        }
        c7074df0.f11880q.dismiss();
    }
}
