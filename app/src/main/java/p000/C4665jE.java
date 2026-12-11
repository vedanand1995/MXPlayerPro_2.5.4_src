package p000;

import java.util.Locale;
import org.joda.time.IllegalFieldValueException;

/* JADX INFO: renamed from: jE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4665jE extends AbstractC4194eb {

    /* JADX INFO: renamed from: e */
    public final AbstractC1950Xb f26637e;

    public C4665jE(AbstractC1950Xb abstractC1950Xb) {
        super(AbstractC1796Vp.f10090e);
        this.f26637e = abstractC1950Xb;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        return this.f26637e.m6202Z(j) <= 0 ? 0 : 1;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: e */
    public final String mo105e(int i, Locale locale) {
        return C4750kE.m13528b(locale).f27179a[i];
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public final AbstractC4872lv mo107g() {
        return MA0.m3561j(AbstractC4957mv.f28326e);
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: i */
    public final int mo109i(Locale locale) {
        return C4750kE.m13528b(locale).f27188j;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 0;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return null;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        if (mo102b(j) == 1) {
            return this.f26637e.mo6207e0(1, 0L);
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        K91.m3083s(this, i, 0, 1);
        if (mo102b(j) == i) {
            return j;
        }
        AbstractC1950Xb abstractC1950Xb = this.f26637e;
        return abstractC1950Xb.mo6207e0(-abstractC1950Xb.m6202Z(j), j);
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: u */
    public final long mo117u(long j, String str, Locale locale) {
        Integer num = C4750kE.m13528b(locale).f27185g.get(str);
        if (num != null) {
            return mo116t(num.intValue(), j);
        }
        throw new IllegalFieldValueException(AbstractC1796Vp.f10090e, str);
    }
}
