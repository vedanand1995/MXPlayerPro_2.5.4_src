package p000;

import java.io.Serializable;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class LA0 extends AbstractC1710Up implements Serializable {

    /* JADX INFO: renamed from: k */
    public static HashMap<AbstractC1796Vp, LA0> f5308k;

    /* JADX INFO: renamed from: d */
    public final AbstractC1796Vp f5309d;

    /* JADX INFO: renamed from: e */
    public final AbstractC4872lv f5310e;

    public LA0(AbstractC1796Vp abstractC1796Vp, AbstractC4872lv abstractC4872lv) {
        if (abstractC1796Vp == null || abstractC4872lv == null) {
            throw new IllegalArgumentException();
        }
        this.f5309d = abstractC1796Vp;
        this.f5310e = abstractC4872lv;
    }

    /* JADX INFO: renamed from: w */
    public static synchronized LA0 m3272w(AbstractC1796Vp abstractC1796Vp, AbstractC4872lv abstractC4872lv) {
        LA0 la0;
        try {
            HashMap<AbstractC1796Vp, LA0> map = f5308k;
            la0 = null;
            if (map == null) {
                f5308k = new HashMap<>(7);
            } else {
                LA0 la1 = map.get(abstractC1796Vp);
                if (la1 == null || la1.f5310e == abstractC4872lv) {
                    la0 = la1;
                }
            }
            if (la0 == null) {
                la0 = new LA0(abstractC1796Vp, abstractC4872lv);
                f5308k.put(abstractC1796Vp, la0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return la0;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        return this.f5310e.mo119c(i, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: c */
    public final String mo103c(int i, Locale locale) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: d */
    public final String mo104d(long j, Locale locale) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: e */
    public final String mo105e(int i, Locale locale) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: f */
    public final String mo106f(long j, Locale locale) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public final AbstractC4872lv mo107g() {
        return this.f5310e;
    }

    @Override // p000.AbstractC1710Up
    public final String getName() {
        return this.f5309d.f10100d;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public final AbstractC4872lv mo108h() {
        return null;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: i */
    public final int mo109i(Locale locale) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return null;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: o */
    public final AbstractC1796Vp mo3273o() {
        return this.f5309d;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: p */
    public final boolean mo113p(long j) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: q */
    public final boolean mo3274q() {
        return false;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        throw m3275x();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        throw m3275x();
    }

    public final String toString() {
        return "UnsupportedDateTimeField";
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: u */
    public final long mo117u(long j, String str, Locale locale) {
        throw m3275x();
    }

    /* JADX INFO: renamed from: x */
    public final UnsupportedOperationException m3275x() {
        return new UnsupportedOperationException(this.f5309d + " field is unsupported");
    }
}
