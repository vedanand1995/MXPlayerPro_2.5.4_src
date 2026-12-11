package p000;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: g10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7243g10 implements InterfaceC1044MJ {

    /* JADX INFO: renamed from: n */
    public static final Logger f25330n = Logger.getLogger(C7243g10.class.getName());

    /* JADX INFO: renamed from: d */
    public final C4684jX f25331d;

    /* JADX INFO: renamed from: e */
    public final C7243g10 f25332e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC1044MJ f25333k;

    public C7243g10(C4684jX c4684jX, C0346EJ c0346ej) {
        c4684jX.getClass();
        this.f25331d = c4684jX;
        this.f25332e = c0346ej.f2004o;
        this.f25333k = c0346ej.f2003n;
        c0346ej.f2004o = this;
        c0346ej.f2003n = this;
    }

    @Override // p000.InterfaceC1044MJ
    /* JADX INFO: renamed from: a */
    public final boolean mo852a(C0346EJ c0346ej, C0764JJ c0764jj, boolean z) {
        InterfaceC1044MJ interfaceC1044MJ = this.f25333k;
        boolean z2 = interfaceC1044MJ != null && interfaceC1044MJ.mo852a(c0346ej, c0764jj, z);
        if (z2 && z && c0764jj.f4538f / 100 == 5) {
            try {
                this.f25331d.m13411c();
            } catch (IOException e) {
                f25330n.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e);
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12717b(C0346EJ c0346ej, boolean z) {
        C7243g10 c7243g10 = this.f25332e;
        boolean z2 = c7243g10 != null && c7243g10.m12717b(c0346ej, z);
        if (z2) {
            try {
                this.f25331d.m13411c();
            } catch (IOException e) {
                f25330n.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e);
            }
        }
        return z2;
    }
}
