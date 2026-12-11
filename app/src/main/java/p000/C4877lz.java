package p000;

import java.io.IOException;
import java.util.Vector;

/* JADX INFO: renamed from: lz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4877lz extends AbstractC0237D implements InterfaceC6058zy, InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: q */
    public String f27914q;

    /* JADX INFO: renamed from: r */
    public C5810wz f27915r;

    /* JADX INFO: renamed from: t */
    public C6062zz f27916t;

    /* JADX INFO: renamed from: x */
    public C4442gz f27917x;

    /* JADX INFO: renamed from: y */
    public C4145dz f27918y;

    public C4877lz(C5138oz c5138oz, C4442gz c4442gz, C5810wz c5810wz) {
        super(c5138oz);
        c5810wz.m15854i();
        this.f27914q = (String) c5810wz.f33167n;
        this.f27915r = c5810wz;
        c5810wz.m15854i();
        C6062zz c6062zz = (C6062zz) c5810wz.f33165e;
        this.f27916t = c6062zz;
        this.f27917x = c4442gz;
        C4145dz c4145dz = new C4145dz(c5138oz, c6062zz.f34442w);
        this.f27918y = c4145dz;
        int i = c4145dz.f24359b;
        if (i < 0 || i > ((int) (c4145dz.f24358a.f10652b.f16408I + ((long) 2)))) {
            throw new IllegalStateException("illegal head: " + c4145dz.f24359b);
        }
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public InterfaceC0410Ey mo415a() {
        throw new UnsupportedOperationException("getFile");
    }

    @Override // p000.AbstractC0237D
    /* JADX INFO: renamed from: b */
    public boolean mo1123b() {
        return this.f27916t.f24735b.f32332b || this.f27918y.f24360c;
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC5981yy mo416c() {
        throw new UnsupportedOperationException("getDirectory");
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public long mo456e() {
        return this.f27916t.f34440u;
    }

    public final void flush() {
        if (mo1123b()) {
            C4145dz c4145dz = this.f27918y;
            if (c4145dz.f24360c) {
                this.f27916t.m16425m(c4145dz.f24359b);
                this.f27918y.f24360c = false;
            }
            C6062zz c6062zz = this.f27916t;
            if (c6062zz.f24735b.f32332b) {
                this.f27917x.m12923s(c6062zz);
                this.f27916t.f24735b.f32332b = false;
            }
        }
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public long mo412g() {
        return this.f27916t.f34439t;
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return Integer.toString(this.f27916t.f24736c);
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        return this.f27914q;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return this.f27917x;
    }

    /* JADX INFO: renamed from: h */
    public final void m13741h() {
        this.f1378e = false;
        this.f27916t.f24735b.m15489e(0, 229);
        this.f27917x.m12923s(this.f27916t);
        this.f27916t.f24735b.f32332b = false;
        C5810wz c5810wz = this.f27915r;
        c5810wz.m15854i();
        int i = 0;
        while (true) {
            Vector vector = (Vector) c5810wz.f33166k;
            if (i >= vector.size()) {
                return;
            }
            C5578tz c5578tz = (C5578tz) vector.get(i);
            c5578tz.f24735b.m15489e(0, 229);
            this.f27917x.m12923s(c5578tz);
            c5578tz.f24735b.f32332b = false;
            i++;
        }
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public long mo458i() {
        return this.f27916t.f34441v;
    }

    public boolean isDirectory() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m13742j() throws IOException {
        C4145dz c4145dz = this.f27918y;
        AbstractC1888Wy abstractC1888Wy = c4145dz.f24358a;
        C4145dz.a aVarM12248c = c4145dz.m12248c(0);
        while (aVarM12248c.m12253b()) {
            try {
                int iM12254c = aVarM12248c.m12254c();
                abstractC1888Wy.getClass();
                abstractC1888Wy.mo5514o(iM12254c, 0);
            } catch (Throwable th) {
                abstractC1888Wy.m6003d();
                throw th;
            }
        }
        abstractC1888Wy.m6003d();
        c4145dz.m12250e(0);
    }

    /* JADX INFO: renamed from: k */
    public int mo13743k() {
        return this.f27916t.f24736c;
    }

    @Override // p000.InterfaceC6058zy
    public void setName(String str) {
        this.f27914q = str;
    }

    public String toString() {
        return String.format("FatEntry:[dir:%b start-cluster:%d]:%s", Boolean.valueOf(isDirectory()), Integer.valueOf(this.f27918y.f24359b), this.f27914q);
    }
}
