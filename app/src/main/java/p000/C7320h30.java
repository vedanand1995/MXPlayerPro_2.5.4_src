package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: h30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7320h30 extends AbstractC4872lv implements Serializable {

    /* JADX INFO: renamed from: d */
    public static final C7320h30 f25709d = new C7320h30();

    private C7320h30() {
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: c */
    public final long mo119c(int i, long j) {
        return K91.m3078n(j, i);
    }

    @Override // java.lang.Comparable
    public final int compareTo(AbstractC4872lv abstractC4872lv) {
        long jMo121g = abstractC4872lv.mo121g();
        if (1 == jMo121g) {
            return 0;
        }
        return 1 < jMo121g ? -1 : 1;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: d */
    public final long mo120d(long j, long j2) {
        return K91.m3078n(j, j2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7320h30)) {
            return false;
        }
        ((C7320h30) obj).getClass();
        return true;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: f */
    public final AbstractC4957mv mo3562f() {
        return AbstractC4957mv.f28325B;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: g */
    public final long mo121g() {
        return 1L;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: h */
    public final boolean mo122h() {
        return true;
    }

    public final int hashCode() {
        return (int) 1;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: i */
    public final boolean mo3563i() {
        return true;
    }

    public final String toString() {
        return "DurationField[millis]";
    }
}
