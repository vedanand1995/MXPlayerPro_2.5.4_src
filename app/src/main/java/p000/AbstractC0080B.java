package p000;

import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: B */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0080B extends AbstractC0237D implements InterfaceC6058zy {

    /* JADX INFO: renamed from: q */
    public final int f353q;

    /* JADX INFO: renamed from: r */
    public final String f354r;

    /* JADX INFO: renamed from: t */
    public final InterfaceC5981yy f355t;

    public AbstractC0080B(AbstractC0322E abstractC0322E, InterfaceC5981yy interfaceC5981yy, String str, int i) {
        super(abstractC0322E);
        if (i <= -2 || i >= 3) {
            throw new IllegalArgumentException("type must be DIR_ENTRY, FILE_ENTRY, ROOT_ENTRY or OTHER_ENTRY");
        }
        this.f353q = i;
        this.f354r = str;
        System.currentTimeMillis();
        this.f355t = interfaceC5981yy;
        if (abstractC0322E == null) {
            throw new NullPointerException("filesystem can't be null");
        }
        new LinkedHashSet().add(new WB0());
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() throws IOException {
        InterfaceC0410Ey interfaceC0410EyMo1166b;
        if (!m417h()) {
            throw new IOException(C1415R1.m4622h(new StringBuilder(), this.f354r, " is not a file"));
        }
        AbstractC0322E<?> abstractC0322E = this.f1377d;
        synchronized (abstractC0322E) {
            interfaceC0410EyMo1166b = abstractC0322E.f1866f.get(this);
            if (interfaceC0410EyMo1166b == null) {
                interfaceC0410EyMo1166b = abstractC0322E.mo1166b(this);
                abstractC0322E.f1866f.put(this, interfaceC0410EyMo1166b);
            }
        }
        return interfaceC0410EyMo1166b;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() throws IOException {
        InterfaceC5981yy interfaceC5981yyMo1165a;
        if (!isDirectory()) {
            throw new IOException(C1415R1.m4622h(new StringBuilder(), this.f354r, " is not a directory"));
        }
        AbstractC0322E<?> abstractC0322E = this.f1377d;
        synchronized (abstractC0322E) {
            interfaceC5981yyMo1165a = abstractC0322E.f1867g.get(this);
            if (interfaceC5981yyMo1165a == null) {
                interfaceC5981yyMo1165a = abstractC0322E.mo1165a(this);
                abstractC0322E.f1867g.put(this, interfaceC5981yyMo1165a);
            }
        }
        return interfaceC5981yyMo1165a;
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        return this.f354r;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return this.f355t;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m417h() {
        return this.f353q == 1;
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        int i = this.f353q;
        return i == 0 || i == 2;
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) throws IOException {
        if (this.f353q != 2) {
            throw null;
        }
        throw new IOException("Cannot change name of root directory");
    }

    public String toString() {
        return C0582Gy.m2197a(this);
    }
}
