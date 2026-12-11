package p000;

import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DT0 extends AbstractC8585yU0 {

    /* JADX INFO: renamed from: A */
    public int f1644A;

    /* JADX INFO: renamed from: B */
    public String f1645B;

    /* JADX INFO: renamed from: C */
    public String f1646C;

    /* JADX INFO: renamed from: D */
    public String f1647D;

    /* JADX INFO: renamed from: E */
    public long f1648E;

    /* JADX INFO: renamed from: F */
    public String f1649F;

    /* JADX INFO: renamed from: n */
    public String f1650n;

    /* JADX INFO: renamed from: p */
    public String f1651p;

    /* JADX INFO: renamed from: q */
    public int f1652q;

    /* JADX INFO: renamed from: r */
    public String f1653r;

    /* JADX INFO: renamed from: t */
    public long f1654t;

    /* JADX INFO: renamed from: x */
    public final long f1655x;

    /* JADX INFO: renamed from: y */
    public List f1656y;

    /* JADX INFO: renamed from: z */
    public String f1657z;

    public DT0(BW0 bw0, long j) {
        super(bw0);
        this.f1648E = 0L;
        this.f1649F = null;
        this.f1655x = j;
    }

    @Override // p000.AbstractC8585yU0
    /* JADX INFO: renamed from: C */
    public final boolean mo1317C() {
        return true;
    }

    /* JADX INFO: renamed from: D */
    public final String m1318D() {
        m16065A();
        C6494Od0.m4096i(this.f1650n);
        return this.f1650n;
    }

    /* JADX INFO: renamed from: E */
    public final String m1319E() {
        mo4688z();
        m16065A();
        C6494Od0.m4096i(this.f1645B);
        return this.f1645B;
    }

    /* JADX INFO: renamed from: F */
    public final void m1320F() {
        String str;
        mo4688z();
        BW0 bw0 = (BW0) this.f32391e;
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        boolean zM1260f = c7647lV0.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE);
        C7354hU0 c7354hU0 = bw0.f680x;
        if (zM1260f) {
            byte[] bArr = new byte[16];
            Y11 y11 = bw0.f650A;
            BW0.m577h(y11);
            y11.m6293H().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            BW0.m579j(c7354hU0);
            c7354hU0.f25859C.m6968a("Analytics Storage consent is not granted");
            str = null;
            int i = 4 & 0;
        }
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6968a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.f1647D = str;
        bw0.f652C.getClass();
        this.f1648E = System.currentTimeMillis();
    }
}
