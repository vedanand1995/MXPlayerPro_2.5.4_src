package p000;

import java.util.Date;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class U60 extends AbstractC0237D implements InterfaceC6058zy, InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: q */
    public final R60 f9152q;

    /* JADX INFO: renamed from: r */
    public final T60 f9153r;

    /* JADX INFO: renamed from: t */
    public final int f9154t;

    public U60(C4959mx c4959mx, R60 r60, T60 t60, int i) {
        super(c4959mx);
        this.f9152q = r60;
        this.f9153r = t60;
        this.f9154t = i;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() {
        if ((this.f9152q.f7776f & 16) != 0) {
            throw new UnsupportedOperationException("not a file");
        }
        return new V60((C4959mx) this.f1377d, this.f9152q);
    }

    @Override // p000.AbstractC0237D
    /* JADX INFO: renamed from: b */
    public final boolean mo1123b() {
        return false;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() {
        if ((this.f9152q.f7776f & 16) != 0) {
            return new T60((C4959mx) this.f1377d, this);
        }
        throw new UnsupportedOperationException("not a directory");
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        R60 r60 = this.f9152q;
        Date date = (Date) r60.f7774d.f1783k;
        if ((date == null ? null : (Date) date.clone()) == null) {
            return 0L;
        }
        Date date2 = (Date) r60.f7774d.f1783k;
        return (date2 != null ? (Date) date2.clone() : null).getTime();
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        R60 r60 = this.f9152q;
        Date date = (Date) r60.f7774d.f1781d;
        if ((date == null ? null : (Date) date.clone()) == null) {
            return 0L;
        }
        Date date2 = (Date) r60.f7774d.f1781d;
        return (date2 != null ? (Date) date2.clone() : null).getTime();
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return Integer.toString(this.f9154t);
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        return this.f9152q.f7777g;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return this.f9153r;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        R60 r60 = this.f9152q;
        Date date = (Date) r60.f7774d.f1782e;
        if ((date == null ? null : (Date) date.clone()) == null) {
            return 0L;
        }
        Date date2 = (Date) r60.f7774d.f1782e;
        return (date2 != null ? (Date) date2.clone() : null).getTime();
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        return (this.f9152q.f7776f & 16) != 0;
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) {
        throw new UnsupportedOperationException("Not supported yet.");
    }

    public final String toString() {
        return U60.class.getName() + " [node=" + this.f9152q + ", parent=" + this.f9153r + "]";
    }
}
