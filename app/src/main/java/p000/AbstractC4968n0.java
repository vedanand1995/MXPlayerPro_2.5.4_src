package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: n0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4968n0 implements Serializable {
    /* JADX INFO: renamed from: a */
    public AbstractC0210Ch mo6586a() {
        throw new UnsupportedOperationException("The method getChronology() was added in v1.4 and needs to be implemented by subclasses of AbstractReadableInstantFieldProperty");
    }

    /* JADX INFO: renamed from: b */
    public abstract AbstractC1710Up mo6587b();

    /* JADX INFO: renamed from: c */
    public abstract long mo6588c();

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC4968n0)) {
            return false;
        }
        AbstractC4968n0 abstractC4968n0 = (AbstractC4968n0) obj;
        if (mo6587b().mo102b(mo6588c()) == abstractC4968n0.mo6587b().mo102b(abstractC4968n0.mo6588c()) && mo6587b().mo3273o().equals(abstractC4968n0.mo6587b().mo3273o())) {
            AbstractC0210Ch abstractC0210ChMo6586a = mo6586a();
            AbstractC0210Ch abstractC0210ChMo6586a2 = abstractC4968n0.mo6586a();
            if (abstractC0210ChMo6586a == abstractC0210ChMo6586a2) {
                zEquals = true;
            } else {
                zEquals = (abstractC0210ChMo6586a == null || abstractC0210ChMo6586a2 == null) ? false : abstractC0210ChMo6586a.equals(abstractC0210ChMo6586a2);
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return mo6586a().hashCode() + (mo6587b().mo102b(mo6588c()) * 17) + (1 << ((AbstractC1796Vp.a) mo6587b().mo3273o()).f10101N);
    }

    public final String toString() {
        return "Property[" + mo6587b().getName() + "]";
    }
}
