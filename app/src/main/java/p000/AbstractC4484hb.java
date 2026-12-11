package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: hb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4484hb extends AbstractC4872lv implements Serializable {

    /* JADX INFO: renamed from: d */
    public final AbstractC4957mv f25924d;

    public AbstractC4484hb(AbstractC4957mv abstractC4957mv) {
        if (abstractC4957mv == null) {
            throw new IllegalArgumentException("The type must not be null");
        }
        this.f25924d = abstractC4957mv;
    }

    @Override // java.lang.Comparable
    public final int compareTo(AbstractC4872lv abstractC4872lv) {
        long jMo121g = abstractC4872lv.mo121g();
        long jMo121g2 = mo121g();
        if (jMo121g2 == jMo121g) {
            return 0;
        }
        return jMo121g2 < jMo121g ? -1 : 1;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: f */
    public final AbstractC4957mv mo3562f() {
        return this.f25924d;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: i */
    public final boolean mo3563i() {
        return true;
    }

    public final String toString() {
        return C5140p0.m14234g(new StringBuilder("DurationField["), this.f25924d.f28336d, ']');
    }
}
