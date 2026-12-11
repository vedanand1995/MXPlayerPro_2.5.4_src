package p000;

import android.content.Intent;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class II0 extends NI0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Intent f3895d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3896e;

    public II0(Intent intent, InterfaceC4764kR interfaceC4764kR) {
        this.f3895d = intent;
        this.f3896e = interfaceC4764kR;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, kR] */
    @Override // p000.NI0
    /* JADX INFO: renamed from: a */
    public final void mo2544a() {
        Intent intent = this.f3895d;
        if (intent != null) {
            this.f3896e.startActivityForResult(intent, 2);
        }
    }
}
