package p000;

import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;

/* JADX INFO: renamed from: hc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C7363hc0 implements InterfaceC1162Ne {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25927a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f25928b;

    public /* synthetic */ C7363hc0(int i, Object obj) {
        this.f25927a = i;
        this.f25928b = obj;
    }

    @Override // p000.InterfaceC1162Ne
    public final void invoke(Object obj) {
        switch (this.f25927a) {
            case 0:
                ((InterfaceC1162Ne) obj).invoke(new C8457wk0((C7582kc0) this.f25928b, null));
                break;
            default:
                MB0 mb0 = (MB0) obj;
                YubiKeyPromptActivity yubiKeyPromptActivity = (YubiKeyPromptActivity) this.f25928b;
                yubiKeyPromptActivity.f23819p++;
                RunnableC5229q5 runnableC5229q5 = new RunnableC5229q5(6, yubiKeyPromptActivity);
                if (mb0.f5800d.isTerminated()) {
                    runnableC5229q5.run();
                } else {
                    mb0.f5806r = runnableC5229q5;
                }
                yubiKeyPromptActivity.runOnUiThread(new RunnableC5868xk(4, yubiKeyPromptActivity));
                yubiKeyPromptActivity.m12055a(mb0, new RunnableC0127BZ(4, yubiKeyPromptActivity));
                break;
        }
    }
}
