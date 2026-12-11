package p000;

import java.util.Vector;

/* JADX INFO: renamed from: ZQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2092ZQ implements InterfaceC6058zy, InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: d */
    public final String f11738d;

    /* JADX INFO: renamed from: e */
    public String f11739e;

    /* JADX INFO: renamed from: k */
    public final C5479sz f11740k;

    /* JADX INFO: renamed from: n */
    public final C4335fz f11741n;

    public C2092ZQ(C5479sz c5479sz, C4335fz c4335fz, String str) {
        this.f11741n = c4335fz;
        this.f11740k = c5479sz;
        this.f11739e = str.trim();
        this.f11738d = c4335fz.f25308n;
    }

    public C2092ZQ(C5479sz c5479sz, Vector<?> vector, int i, int i2) {
        this.f11740k = c5479sz;
        this.f11738d = Integer.toString(i);
        if (i2 == 1) {
            C4335fz c4335fz = (C4335fz) vector.get(i);
            this.f11741n = c4335fz;
            this.f11739e = c4335fz.getName();
            return;
        }
        StringBuilder sb = new StringBuilder((i2 - 1) * 13);
        for (int i3 = i2 - 2; i3 >= 0; i3--) {
            sb.append(((C5381rz) vector.get(i3 + i)).m14835u());
        }
        this.f11739e = sb.toString().trim();
        this.f11741n = (C4335fz) vector.get((i + i2) - 1);
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() {
        return this.f11741n.mo415a();
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: b */
    public final boolean mo455b() {
        return true;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() {
        return this.f11741n.mo416c();
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        return this.f11741n.f25303A;
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        return this.f11741n.f25314y;
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return this.f11738d;
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        return this.f11739e;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return this.f11741n.f25307E;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        return this.f11741n.f25315z;
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        return this.f11741n.isDirectory();
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) {
        this.f11739e = str;
        this.f11741n.setName(this.f11740k.m15109x(str));
    }

    public final String toString() {
        return "LFN = " + this.f11739e + " / SFN = " + this.f11741n.getName();
    }
}
