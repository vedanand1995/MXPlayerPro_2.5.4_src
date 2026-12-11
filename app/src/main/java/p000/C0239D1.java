package p000;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: D1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0239D1 implements InterfaceC4786kl.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0325E1 f1382a;

    public C0239D1(C0325E1 c0325e1) {
        this.f1382a = c0325e1;
    }

    @Override // p000.InterfaceC4786kl.a
    /* JADX INFO: renamed from: a */
    public final void mo1142a(C1024MC c1024mc) {
        if (c1024mc != null) {
            int i = C8284uH0.f31979a;
        }
        SharedPreferences.Editor editorEdit = C6650Ud0.m5421a(AbstractApplicationC4841lV.f27703y).edit();
        editorEdit.putLong("showConsentTime", System.currentTimeMillis());
        editorEdit.apply();
        this.f1382a.f1878a.finish();
    }
}
