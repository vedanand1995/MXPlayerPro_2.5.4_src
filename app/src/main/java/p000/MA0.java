package p000;

import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MA0 extends AbstractC4872lv implements Serializable {

    /* JADX INFO: renamed from: e */
    public static HashMap<AbstractC4957mv, MA0> f5796e;

    /* JADX INFO: renamed from: d */
    public final AbstractC4957mv f5797d;

    public MA0(AbstractC4957mv abstractC4957mv) {
        this.f5797d = abstractC4957mv;
    }

    /* JADX INFO: renamed from: j */
    public static synchronized MA0 m3561j(AbstractC4957mv abstractC4957mv) {
        MA0 ma0;
        try {
            HashMap<AbstractC4957mv, MA0> map = f5796e;
            if (map == null) {
                f5796e = new HashMap<>(7);
                ma0 = null;
            } else {
                ma0 = map.get(abstractC4957mv);
            }
            if (ma0 == null) {
                ma0 = new MA0(abstractC4957mv);
                f5796e.put(abstractC4957mv, ma0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return ma0;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: c */
    public final long mo119c(int i, long j) {
        throw new UnsupportedOperationException(this.f5797d + " field is unsupported");
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(AbstractC4872lv abstractC4872lv) {
        return 0;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: d */
    public final long mo120d(long j, long j2) {
        throw new UnsupportedOperationException(this.f5797d + " field is unsupported");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MA0)) {
            return false;
        }
        String str = ((MA0) obj).f5797d.f28336d;
        AbstractC4957mv abstractC4957mv = this.f5797d;
        if (str == null) {
            return abstractC4957mv.f28336d == null;
        }
        return str.equals(abstractC4957mv.f28336d);
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: f */
    public final AbstractC4957mv mo3562f() {
        return this.f5797d;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: g */
    public final long mo121g() {
        return 0L;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: h */
    public final boolean mo122h() {
        return true;
    }

    public final int hashCode() {
        return this.f5797d.f28336d.hashCode();
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: i */
    public final boolean mo3563i() {
        return false;
    }

    public final String toString() {
        return C5140p0.m14234g(new StringBuilder("UnsupportedDurationField["), this.f5797d.f28336d, ']');
    }
}
