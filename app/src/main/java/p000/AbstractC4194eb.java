package p000;

import java.util.Locale;
import org.joda.time.IllegalFieldValueException;

/* JADX INFO: renamed from: eb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4194eb extends AbstractC1710Up {

    /* JADX INFO: renamed from: d */
    public final AbstractC1796Vp f24563d;

    public AbstractC4194eb(AbstractC1796Vp abstractC1796Vp) {
        if (abstractC1796Vp == null) {
            throw new IllegalArgumentException("The type must not be null");
        }
        this.f24563d = abstractC1796Vp;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public long mo101a(int i, long j) {
        return mo107g().mo119c(i, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: c */
    public String mo103c(int i, Locale locale) {
        return mo105e(i, locale);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: d */
    public String mo104d(long j, Locale locale) {
        return mo103c(mo102b(j), locale);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: e */
    public String mo105e(int i, Locale locale) {
        return Integer.toString(i);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: f */
    public String mo106f(long j, Locale locale) {
        return mo105e(mo102b(j), locale);
    }

    @Override // p000.AbstractC1710Up
    public final String getName() {
        return this.f24563d.f10100d;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public AbstractC4872lv mo108h() {
        return null;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: i */
    public int mo109i(Locale locale) {
        int iMo110j = mo110j();
        if (iMo110j >= 0) {
            if (iMo110j < 10) {
                return 1;
            }
            if (iMo110j < 100) {
                return 2;
            }
            if (iMo110j < 1000) {
                return 3;
            }
        }
        return Integer.toString(iMo110j).length();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: o */
    public final AbstractC1796Vp mo3273o() {
        return this.f24563d;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: p */
    public boolean mo113p(long j) {
        return false;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: q */
    public final boolean mo3274q() {
        return true;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public long mo114r(long j) {
        return j - mo115s(j);
    }

    public final String toString() {
        return C5140p0.m14234g(new StringBuilder("DateTimeField["), this.f24563d.f10100d, ']');
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: u */
    public long mo117u(long j, String str, Locale locale) {
        return mo116t(mo12359w(str, locale), j);
    }

    /* JADX INFO: renamed from: w */
    public int mo12359w(String str, Locale locale) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            throw new IllegalFieldValueException(this.f24563d, str);
        }
    }
}
