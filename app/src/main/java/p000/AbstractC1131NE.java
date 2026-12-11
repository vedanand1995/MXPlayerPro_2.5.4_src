package p000;

import com.fasterxml.jackson.core.JsonGenerationException;

/* JADX INFO: renamed from: NE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1131NE extends AbstractC1678UO {

    /* JADX INFO: renamed from: e */
    public int f6240e;

    /* JADX INFO: renamed from: k */
    public boolean f6241k;

    /* JADX INFO: renamed from: n */
    public C0191CP f6242n;

    static {
        int i = AbstractC1678UO.a.WRITE_NUMBERS_AS_STRINGS.f9256e;
        int i2 = AbstractC1678UO.a.ESCAPE_NON_ASCII.f9256e;
        int i3 = AbstractC1678UO.a.STRICT_DUPLICATE_DETECTION.f9256e;
    }

    /* JADX INFO: renamed from: T */
    public static void m3812T(char[] cArr, int i) throws JsonGenerationException {
        if (cArr == null) {
            AbstractC1678UO.m5318a("Invalid `char[]` argument: `null`");
            throw null;
        }
        int length = cArr.length;
        if (((length - i) | i) >= 0) {
            return;
        }
        AbstractC1678UO.m5318a(String.format("Invalid 'offset' (%d) and/or 'len' (%d) arguments for `char[]` of length %d", 0, Integer.valueOf(i), Integer.valueOf(length)));
        throw null;
    }

    /* JADX INFO: renamed from: W */
    public final boolean m3813W(AbstractC1678UO.a aVar) {
        if ((aVar.f9256e & this.f6240e) == 0) {
            return false;
        }
        int i = 4 | 1;
        return true;
    }

    @Override // p000.AbstractC1678UO
    /* JADX INFO: renamed from: b */
    public final AbstractC1131NE mo3814b() {
        if (this.f9243d != null) {
            return this;
        }
        this.f9243d = new C4507hr();
        return this;
    }
}
