package p000;

import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class F50 {

    /* JADX INFO: renamed from: a */
    public final C0596HA f2343a;

    /* JADX INFO: renamed from: b */
    public C1290PM f2344b;

    /* JADX INFO: renamed from: c */
    public C0684IM f2345c;

    /* JADX INFO: renamed from: F50$a */
    public class C0422a implements Iterator<C0875KM> {

        /* JADX INFO: renamed from: d */
        public final C5584u4 f2346d = new C5584u4();

        /* JADX INFO: renamed from: e */
        public C0955LM f2347e;

        /* JADX INFO: renamed from: k */
        public C0875KM f2348k;

        public C0422a() {
            if (F50.this.f2344b == null) {
                C1290PM c1290pm = (C1290PM) F50.this.f2343a.m2293l(JSONParser.MODE_STRICTEST, "$I30").next();
                F50.this.f2344b = c1290pm;
                Objects.toString(c1290pm);
            }
            C1290PM c1290pm2 = F50.this.f2344b;
            int iM2759e = c1290pm2.m2759e(20) + 16;
            if (c1290pm2.f7027g == null) {
                c1290pm2.f7027g = new C1047MM(c1290pm2, c1290pm2.m2759e(20) + 16);
            }
            C0955LM c0955lm = new C0955LM(c1290pm2.f34030e, c1290pm2, c1290pm2.f7027g.m2761g(0) + iM2759e);
            this.f2347e = c0955lm;
            Objects.toString(c0955lm);
            m1690a();
        }

        /* JADX INFO: renamed from: a */
        public final void m1690a() {
            while (true) {
                if (this.f2347e.hasNext()) {
                    C0875KM c0875km = (C0875KM) this.f2347e.next();
                    this.f2348k = c0875km;
                    if ((c0875km.m2763i(12) & 1) != 0) {
                        C5584u4 c5584u4 = this.f2346d;
                        C0875KM c0875km2 = this.f2348k;
                        synchronized (c5584u4) {
                            c5584u4.f31788d.add(c0875km2);
                            c5584u4.notifyAll();
                        }
                    }
                    if ((this.f2348k.m2763i(12) & 2) == 0) {
                        return;
                    }
                }
                this.f2348k = null;
                if (this.f2346d.f31788d.isEmpty()) {
                    return;
                }
                C0875KM c0875km3 = (C0875KM) this.f2346d.m15275a();
                F50 f50 = F50.this;
                if (f50.f2344b == null) {
                    C1290PM c1290pm = (C1290PM) f50.f2343a.m2293l(JSONParser.MODE_STRICTEST, "$I30").next();
                    f50.f2344b = c1290pm;
                    Objects.toString(c1290pm);
                }
                C1290PM c1290pm2 = f50.f2344b;
                if (c1290pm2.f7026f == null) {
                    c1290pm2.f7026f = new C1215OM(c1290pm2, c1290pm2.m2759e(20));
                }
                C1215OM c1215om = c1290pm2.f7026f;
                try {
                    F50 f51 = F50.this;
                    if (f51.f2345c == null) {
                        f51.f2345c = (C0684IM) f51.f2343a.m2293l(160, "$I30").next();
                    }
                    C0767JM c0767jmM2551n = f51.f2345c.m2551n(c1215om, c0875km3.m2758d(c0875km3.m2759e(8) - 8));
                    if (c0767jmM2551n.f4562d == null) {
                        c0767jmM2551n.f4562d = new C1047MM(c0767jmM2551n, 24);
                    }
                    this.f2347e = new C0955LM(c0767jmM2551n.f4563e, c0767jmM2551n, c0767jmM2551n.f4562d.m2761g(0) + 24);
                } catch (IOException e) {
                    throw new RuntimeException("Cannot read next index block", e);
                }
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f2348k != null;
        }

        @Override // java.util.Iterator
        public final C0875KM next() {
            C0875KM c0875km = this.f2348k;
            if (c0875km == null) {
                throw new NoSuchElementException();
            }
            m1690a();
            return c0875km;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public F50(C0596HA c0596ha) {
        this.f2343a = c0596ha;
    }
}
