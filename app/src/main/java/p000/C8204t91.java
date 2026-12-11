package p000;

import java.util.List;

/* JADX INFO: renamed from: t91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8204t91 extends CL0 {

    /* JADX INFO: renamed from: k */
    public final C0415F1 f31387k;

    public C8204t91(C0415F1 c0415f1) {
        super("internal.logger");
        this.f31387k = c0415f1;
        this.f1025e.put("log", new G81(this, false, true));
        this.f1025e.put("silent", new K51("silent"));
        ((CL0) this.f1025e.get("silent")).mo905l("log", new G81(this, true, true));
        this.f1025e.put("unmonitored", new L61("unmonitored"));
        ((CL0) this.f1025e.get("unmonitored")).mo905l("log", new G81(this, false, false));
    }

    @Override // p000.CL0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo787a(C2921cg c2921cg, List list) {
        return InterfaceC7638lM0.f27652j;
    }
}
