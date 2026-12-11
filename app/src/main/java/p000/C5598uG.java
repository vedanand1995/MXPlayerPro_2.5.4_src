package p000;

import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: uG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5598uG extends AbstractC2184ac {

    /* JADX INFO: renamed from: z0 */
    public static final ConcurrentHashMap<AbstractC4226eq, C5598uG[]> f31964z0 = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: y0 */
    public static final C5598uG f31963y0 = m15343f0(AbstractC4226eq.f24662e);

    /* JADX INFO: renamed from: f0 */
    public static C5598uG m15343f0(AbstractC4226eq abstractC4226eq) {
        C5598uG[] c5598uGArrPutIfAbsent;
        if (abstractC4226eq == null) {
            abstractC4226eq = AbstractC4226eq.m12400e();
        }
        ConcurrentHashMap<AbstractC4226eq, C5598uG[]> concurrentHashMap = f31964z0;
        C5598uG[] c5598uGArr = concurrentHashMap.get(abstractC4226eq);
        if (c5598uGArr == null && (c5598uGArrPutIfAbsent = concurrentHashMap.putIfAbsent(abstractC4226eq, (c5598uGArr = new C5598uG[7]))) != null) {
            c5598uGArr = c5598uGArrPutIfAbsent;
        }
        try {
            C5598uG c5598uG = c5598uGArr[3];
            if (c5598uG == null) {
                synchronized (c5598uGArr) {
                    try {
                        c5598uG = c5598uGArr[3];
                        if (c5598uG == null) {
                            C6969cA0 c6969cA0 = AbstractC4226eq.f24662e;
                            C5598uG c5598uG2 = abstractC4226eq == c6969cA0 ? new C5598uG(null) : new C5598uG(AH0.m94P(m15343f0(c6969cA0), abstractC4226eq));
                            c5598uGArr[3] = c5598uG2;
                            c5598uG = c5598uG2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return c5598uG;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new IllegalArgumentException("Invalid min days in first week: 4");
        }
    }

    @Override // p000.AbstractC0210Ch
    /* JADX INFO: renamed from: G */
    public final AbstractC0210Ch mo95G() {
        return f31963y0;
    }

    @Override // p000.AbstractC0210Ch
    /* JADX INFO: renamed from: H */
    public final AbstractC0210Ch mo96H(C6969cA0 c6969cA0) {
        AbstractC4226eq abstractC4226eqM12400e = c6969cA0;
        if (c6969cA0 == null) {
            abstractC4226eqM12400e = AbstractC4226eq.m12400e();
        }
        return abstractC4226eqM12400e == mo100k() ? this : m15343f0(abstractC4226eqM12400e);
    }

    @Override // p000.AbstractC1950Xb, p000.AbstractC1826W6
    /* JADX INFO: renamed from: M */
    public final void mo97M(AbstractC1826W6.a aVar) {
        if (this.f10256d == null) {
            super.mo97M(aVar);
        }
    }

    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: N */
    public final long mo6192N(int i) {
        int i2;
        int i3 = i / 100;
        if (i < 0) {
            i2 = ((((i + 3) >> 2) - i3) + ((i3 + 3) >> 2)) - 1;
        } else {
            i2 = ((i >> 2) - i3) + (i3 >> 2);
            if (mo6206d0(i)) {
                i2--;
            }
        }
        return ((((long) i) * 365) + ((long) (i2 - 719527))) * 86400000;
    }

    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: d0 */
    public final boolean mo6206d0(int i) {
        return (i & 3) == 0 && (i % 100 != 0 || i % JSONParser.MODE_RFC4627 == 0);
    }
}
