package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: KX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0886KX extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: n */
    public final C6329Hu0 f5018n = new C6329Hu0(new C1975Xt(2));

    /* JADX INFO: renamed from: p */
    public final C6329Hu0 f5019p = new C6329Hu0(new C5556tk(2, this));

    /* JADX INFO: renamed from: KX$a */
    public static final class a extends AbstractC5811x implements InterfaceC4217en {
        @Override // p000.InterfaceC4217en
        /* JADX INFO: renamed from: w */
        public final void mo395w(InterfaceC2038Ym interfaceC2038Ym, Throwable th) {
            if (!(th instanceof CancellationException)) {
                System.out.println((Object) ("Fatal: exception= " + th));
                th.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final InterfaceC4789kn m3182n() {
        return (InterfaceC4789kn) this.f5019p.getValue();
    }
}
