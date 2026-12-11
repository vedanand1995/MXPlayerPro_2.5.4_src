package p000;

import com.fasterxml.jackson.core.JsonGenerationException;

/* JADX INFO: renamed from: WO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1844WO extends AbstractC1131NE {

    /* JADX INFO: renamed from: z */
    public static final int[] f10409z = C2191ah.f12245j;

    /* JADX INFO: renamed from: p */
    public final C1141NK f10410p;

    /* JADX INFO: renamed from: q */
    public int[] f10411q;

    /* JADX INFO: renamed from: r */
    public int f10412r;

    /* JADX INFO: renamed from: t */
    public C6140An0 f10413t;

    /* JADX INFO: renamed from: x */
    public final boolean f10414x;

    /* JADX INFO: renamed from: y */
    public final boolean f10415y;

    public AbstractC1844WO(C1141NK c1141nk, int i) {
        this.f6240e = i;
        this.f6242n = new C0191CP(0, null, AbstractC1678UO.a.STRICT_DUPLICATE_DETECTION.m5334c(i) ? new C1561Ss(this) : null);
        this.f6241k = AbstractC1678UO.a.WRITE_NUMBERS_AS_STRINGS.m5334c(i);
        this.f10411q = f10409z;
        this.f10413t = C4507hr.f26024t;
        this.f10410p = c1141nk;
        if (AbstractC1678UO.a.ESCAPE_NON_ASCII.m5334c(i)) {
            this.f10412r = 127;
        }
        this.f10415y = AbstractC1678UO.a.WRITE_HEX_UPPER_CASE.m5334c(i);
        this.f10414x = !AbstractC1678UO.a.QUOTE_FIELD_NAMES.m5334c(i);
    }

    /* JADX INFO: renamed from: X */
    public final void m5907X(String str) throws JsonGenerationException {
        AbstractC1678UO.m5318a("Can not " + str + ", expecting field name (context: " + this.f6242n.m14072e() + ")");
        throw null;
    }

    /* JADX INFO: renamed from: Z */
    public final void m5908Z(int i, String str) throws JsonGenerationException {
        if (i != 0) {
            if (i == 1) {
                C4507hr c4507hr = this.f9243d;
                c4507hr.f26030q.getClass();
                mo5320E(',');
                c4507hr.f26025d.getClass();
                mo5320E(' ');
            } else if (i == 2) {
                C4507hr c4507hr2 = this.f9243d;
                if (c4507hr2.f26028n) {
                    mo5322N(c4507hr2.f26031r);
                } else {
                    c4507hr2.f26030q.getClass();
                    mo5320E(':');
                }
            } else {
                if (i != 3) {
                    if (i != 5) {
                        HC0.m2307a();
                        throw null;
                    }
                    m5907X(str);
                    throw null;
                }
                C6140An0 c6140An0 = this.f9243d.f26027k;
                if (c6140An0 != null) {
                    mo5321H(c6140An0);
                }
            }
        } else if (this.f6242n.m14069b()) {
            this.f9243d.f26025d.getClass();
            mo5320E(' ');
        } else if (this.f6242n.m14070c()) {
            C4507hr c4507hr3 = this.f9243d;
            c4507hr3.f26026e.m9223a(this, c4507hr3.f26029p);
        }
    }
}
