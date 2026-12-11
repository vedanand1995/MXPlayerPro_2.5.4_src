package p000;

import java.util.Locale;
import org.joda.time.IllegalFieldValueException;

/* JADX INFO: renamed from: iE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4536iE extends AbstractC6338Id0 {

    /* JADX INFO: renamed from: n */
    public final AbstractC1950Xb f26229n;

    public C4536iE(AbstractC1950Xb abstractC1950Xb, AbstractC4872lv abstractC4872lv) {
        super(AbstractC1796Vp.f10078B, abstractC4872lv);
        this.f26229n = abstractC1950Xb;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        this.f26229n.getClass();
        return AbstractC1950Xb.m6190P(j);
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: c */
    public final String mo103c(int i, Locale locale) {
        return C4750kE.m13528b(locale).f27181c[i];
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: e */
    public final String mo105e(int i, Locale locale) {
        return C4750kE.m13528b(locale).f27180b[i];
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: i */
    public final int mo109i(Locale locale) {
        return C4750kE.m13528b(locale).f27189k;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return 7;
    }

    @Override // p000.AbstractC6338Id0, p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f26229n.f10264x;
    }

    @Override // p000.AbstractC4194eb
    /* JADX INFO: renamed from: w */
    public final int mo12359w(String str, Locale locale) {
        Integer num = C4750kE.m13528b(locale).f27186h.get(str);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalFieldValueException(AbstractC1796Vp.f10078B, str);
    }
}
