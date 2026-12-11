package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: Qt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1404Qt implements InterfaceC1087Mt {

    /* JADX INFO: renamed from: e */
    public final File f7662e;

    /* JADX INFO: renamed from: p */
    public C1330Pt f7665p;

    /* JADX INFO: renamed from: n */
    public final C1250Ot f7664n = new C1250Ot();

    /* JADX INFO: renamed from: k */
    public final long f7663k = 262144000;

    /* JADX INFO: renamed from: d */
    public final C7518jl0 f7661d = new C7518jl0();

    @Deprecated
    public C1404Qt(File file) {
        this.f7662e = file;
    }

    @Override // p000.InterfaceC1087Mt
    /* JADX INFO: renamed from: a */
    public final File mo737a(InterfaceC1445RP interfaceC1445RP) {
        String strM13455b = this.f7661d.m13455b(interfaceC1445RP);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + strM13455b + " for for Key: " + interfaceC1445RP);
        }
        try {
            C1330Pt.e eVarM4377q = m4591c().m4377q(strM13455b);
            if (eVarM4377q != null) {
                return eVarM4377q.f7296a[0];
            }
            return null;
        } catch (IOException e) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
            return null;
        }
    }

    @Override // p000.InterfaceC1087Mt
    /* JADX INFO: renamed from: b */
    public final void mo738b(InterfaceC1445RP interfaceC1445RP, C5030np c5030np) {
        C1250Ot.a aVarM4119a;
        String strM13455b = this.f7661d.m13455b(interfaceC1445RP);
        C1250Ot c1250Ot = this.f7664n;
        synchronized (c1250Ot) {
            try {
                aVarM4119a = (C1250Ot.a) c1250Ot.f6858a.get(strM13455b);
                if (aVarM4119a == null) {
                    aVarM4119a = c1250Ot.f6859b.m4119a();
                    c1250Ot.f6858a.put(strM13455b, aVarM4119a);
                }
                aVarM4119a.f6861b++;
            } catch (Throwable th) {
                throw th;
            }
        }
        aVarM4119a.f6860a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + strM13455b + " for for Key: " + interfaceC1445RP);
            }
            try {
                C1330Pt c1330PtM4591c = m4591c();
                if (c1330PtM4591c.m4377q(strM13455b) != null) {
                    this.f7664n.m4118a(strM13455b);
                    return;
                }
                C1330Pt.c cVarM4376i = c1330PtM4591c.m4376i(strM13455b);
                if (cVarM4376i == null) {
                    throw new IllegalStateException("Had two simultaneous puts for: ".concat(strM13455b));
                }
                try {
                    if (((InterfaceC6054zw) c5030np.f28772d).mo1290i(c5030np.f28773e, cVarM4376i.m4380b(), (C7478j90) c5030np.f28774k)) {
                        C1330Pt.m4366a(C1330Pt.this, cVarM4376i, true);
                        cVarM4376i.f7287c = true;
                    }
                    if (!cVarM4376i.f7287c) {
                        try {
                            cVarM4376i.m4379a();
                        } catch (IOException unused) {
                        }
                    }
                    this.f7664n.m4118a(strM13455b);
                } finally {
                    if (!cVarM4376i.f7287c) {
                        try {
                            cVarM4376i.m4379a();
                        } catch (IOException unused2) {
                        }
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
        } catch (Throwable th2) {
            this.f7664n.m4118a(strM13455b);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized C1330Pt m4591c() {
        try {
            if (this.f7665p == null) {
                this.f7665p = C1330Pt.m4370z(this.f7662e, this.f7663k);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f7665p;
    }
}
