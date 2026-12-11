package p000;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class B50 implements InterfaceC6058zy, InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: d */
    public InterfaceC0492Fy f423d;

    /* JADX INFO: renamed from: e */
    public final String f424e;

    /* JADX INFO: renamed from: k */
    public final C0875KM f425k;

    /* JADX INFO: renamed from: n */
    public final C0596HA f426n;

    /* JADX INFO: renamed from: p */
    public final long f427p;

    /* JADX INFO: renamed from: q */
    public String f428q;

    /* JADX INFO: renamed from: r */
    public final D50 f429r;

    public B50(D50 d50, C0596HA c0596ha) {
        this.f427p = -1L;
        this.f429r = d50;
        this.f426n = c0596ha;
        this.f424e = Long.toString(c0596ha.f3398f);
        this.f427p = -1L;
    }

    public B50(D50 d50, C0875KM c0875km) {
        this.f427p = -1L;
        this.f429r = d50;
        this.f425k = c0875km;
        this.f424e = Long.toString(c0875km.m2762h(0));
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() {
        C0875KM c0875km = this.f425k;
        boolean z = false;
        if (c0875km == null ? (this.f426n.m2759e(22) & 2) != 0 : (((long) new C5826xA.a(c0875km, 16).m2761g(56)) & 268435456) != 0) {
            z = true;
        }
        if (!(!z)) {
            return null;
        }
        if (this.f423d == null) {
            C0875KM c0875km2 = this.f425k;
            if (c0875km2 != null) {
                C50 c50 = new C50();
                c50.f923e = c0875km2;
                this.f423d = c50;
            } else {
                C50 c51 = new C50();
                c51.f922d = this.f426n;
                this.f423d = c51;
            }
        }
        return (InterfaceC0410Ey) this.f423d;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: b */
    public final boolean mo455b() {
        return true;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() throws IOException {
        if (!isDirectory()) {
            return null;
        }
        if (this.f423d == null) {
            C0596HA c0596ha = this.f426n;
            D50 d50 = this.f429r;
            if (c0596ha != null) {
                this.f423d = new A50(d50, c0596ha);
            } else {
                C4189eW c4189eWM3049a = m457h().f3396d.m3049a();
                C0875KM c0875km = this.f425k;
                c4189eWM3049a.getClass();
                this.f423d = new A50(d50, c4189eWM3049a.m12353t(c0875km.m2762h(0)));
            }
        }
        return (InterfaceC5981yy) this.f423d;
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        if (m457h().m2298q() == null) {
            return 0L;
        }
        C7087ds0 c7087ds0M2298q = m457h().m2298q();
        return C1275PB.m4185m(c7087ds0M2298q.m2758d(c7087ds0M2298q.m2759e(20) + 24));
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        if (m457h().m2298q() == null) {
            return 0L;
        }
        C7087ds0 c7087ds0M2298q = m457h().m2298q();
        return C1275PB.m4185m(c7087ds0M2298q.m2758d(c7087ds0M2298q.m2759e(20)));
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return this.f424e;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00b1  */
    @Override // p000.InterfaceC6058zy
    public final String getName() {
        C0596HA c0596ha;
        String str = this.f428q;
        if (str != null) {
            return str;
        }
        C0875KM c0875km = this.f425k;
        if (c0875km != null) {
            this.f428q = new C5826xA.a(c0875km, 16).m15880k();
        } else {
            C0596HA c0596ha2 = this.f426n;
            if (c0596ha2 != null) {
                long j = this.f427p;
                if (j != -1) {
                    C0427FA c0427fa = new C0427FA(((ArrayList) c0596ha2.m2295n()).iterator());
                    C5826xA c5826xA = null;
                    while (c0427fa.hasNext()) {
                        C5826xA c5826xA2 = (C5826xA) c0427fa.next();
                        C5826xA.a aVar = c5826xA2.f33226f;
                        byte[] bArr = (byte[]) aVar.f4393b;
                        int i = aVar.f4392a;
                        long j2 = bArr[i] & 255;
                        long j3 = bArr[i + 1] & 255;
                        long j4 = bArr[i + 2] & 255;
                        c0596ha2 = c0596ha2;
                        C0427FA c0427fa2 = c0427fa;
                        C5826xA c5826xA3 = c5826xA;
                        if (((((((((long) (bArr[i + 3] & 255)) << 40) | ((((long) (bArr[i + 4] & 255)) << 48) | (((long) (bArr[i + 5] & 255)) << 56))) | (j4 << 32)) | (j3 << 24)) | (j2 << 16)) >> 16) != j) {
                            c5826xA = c5826xA3;
                        } else if (c5826xA3 != null) {
                            c5826xA = c5826xA3;
                            if (c5826xA.f33226f.m2763i(65) != 1) {
                                c5826xA = c5826xA2;
                            }
                        } else {
                            c5826xA = c5826xA2;
                        }
                        c0427fa = c0427fa2;
                    }
                    c0596ha = c0596ha2;
                    if (c5826xA != null) {
                        this.f428q = c5826xA.f33226f.m15880k();
                    }
                } else {
                    c0596ha = c0596ha2;
                }
                if (this.f428q == null) {
                    this.f428q = c0596ha.m2297p();
                }
            }
        }
        return this.f428q;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final C0596HA m457h() throws IOException {
        C0596HA c0596ha = this.f426n;
        if (c0596ha != null) {
            return c0596ha;
        }
        C0875KM c0875km = this.f425k;
        C4189eW c4189eWM3049a = c0875km.f4947c.f3396d.m3049a();
        c4189eWM3049a.getClass();
        return c4189eWM3049a.m12353t(c0875km.m2762h(0));
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        if (m457h().m2298q() == null) {
            return 0L;
        }
        C7087ds0 c7087ds0M2298q = m457h().m2298q();
        return C1275PB.m4185m(c7087ds0M2298q.m2758d(c7087ds0M2298q.m2759e(20) + 8));
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        C0875KM c0875km = this.f425k;
        if (c0875km != null) {
            return (((long) new C5826xA.a(c0875km, 16).m2761g(56)) & 268435456) != 0;
        }
        return (this.f426n.m2759e(22) & 2) != 0;
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) {
    }

    public final String toString() {
        Object obj = this.f425k;
        if (obj == null) {
            obj = this.f426n;
        }
        return super.toString() + '(' + obj + ')';
    }
}
