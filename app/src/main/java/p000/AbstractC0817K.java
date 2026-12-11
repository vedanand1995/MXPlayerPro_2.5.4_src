package p000;

import java.io.IOException;

/* JADX INFO: renamed from: K */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0817K implements InterfaceC5602uJ {

    /* JADX INFO: renamed from: d */
    public final C0185CJ f4775d;

    /* JADX INFO: renamed from: e */
    public long f4776e;

    public AbstractC0817K(String str) {
        C0185CJ c0185cj = str == null ? null : new C0185CJ(str);
        this.f4776e = -1L;
        this.f4775d = c0185cj;
    }

    @Override // p000.InterfaceC5602uJ
    /* JADX INFO: renamed from: b */
    public boolean mo3007b() {
        return true;
    }

    @Override // p000.InterfaceC5602uJ
    public final long getLength() throws IOException {
        long j = -1;
        if (this.f4776e == -1) {
            if (mo3007b()) {
                C4931me c4931me = new C4931me();
                try {
                    mo747a(c4931me);
                    c4931me.close();
                    j = c4931me.f28179d;
                } catch (Throwable th) {
                    c4931me.close();
                    throw th;
                }
            }
            this.f4776e = j;
        }
        return this.f4776e;
    }

    @Override // p000.InterfaceC5602uJ
    public final String getType() {
        C0185CJ c0185cj = this.f4775d;
        return c0185cj == null ? null : c0185cj.m884a();
    }
}
