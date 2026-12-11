package p000;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Iterator;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class D50 extends AbstractC0322E<InterfaceC6058zy> {

    /* JADX INFO: renamed from: h */
    public final K50 f1460h;

    /* JADX INFO: renamed from: i */
    public B50 f1461i;

    public D50(C5802ws c5802ws, E50 e50) throws FileSystemException {
        super(c5802ws, false, e50);
        try {
            this.f1460h = new K50(this.f1862b);
        } catch (IOException e) {
            throw new FileSystemException(e);
        }
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: a */
    public final InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B) {
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: b */
    public final InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B) {
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ InterfaceC6058zy mo1167c() {
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy mo1168d() throws IOException {
        if (this.f1461i == null) {
            K50 k50 = this.f1460h;
            if (k50.f4852e == null) {
                C0596HA c0596haM12353t = k50.m3049a().m12353t(5L);
                k50.f4852e = c0596haM12353t;
                c0596haM12353t.m2297p();
            }
            this.f1461i = new B50(this, k50.f4852e);
        }
        return this.f1461i;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        C2185ad c2185ad = this.f1460h.f4850c;
        return (c2185ad.f12208f / ((long) c2185ad.f12206d)) * ((long) c2185ad.f12210h);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() throws IOException {
        AbstractC8627z50 abstractC8627z50;
        C0596HA c0596haM12353t = this.f1460h.m3049a().m12353t(3L);
        Long.toString(c0596haM12353t.f3398f);
        Iterator it = ((ArrayList) c0596haM12353t.m2295n()).iterator();
        do {
            if (!it.hasNext()) {
                abstractC8627z50 = null;
                break;
            }
            abstractC8627z50 = (AbstractC8627z50) it.next();
        } while (abstractC8627z50.f34028c != 96);
        if (!(abstractC8627z50 instanceof I50)) {
            return "";
        }
        I50 i50 = (I50) abstractC8627z50;
        int iM2491m = i50.m2491m();
        byte[] bArr = new byte[iM2491m];
        i50.m2757c(bArr, i50.m2759e(20), iM2491m);
        try {
            return new String(bArr, "UTF-16LE");
        } catch (UnsupportedEncodingException e) {
            throw new IllegalStateException("UTF-16LE charset missing from JRE", e);
        }
    }
}
