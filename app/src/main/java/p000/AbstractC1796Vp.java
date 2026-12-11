package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Vp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1796Vp implements Serializable {

    /* JADX INFO: renamed from: A */
    public static final a f10077A;

    /* JADX INFO: renamed from: B */
    public static final a f10078B;

    /* JADX INFO: renamed from: C */
    public static final a f10079C;

    /* JADX INFO: renamed from: D */
    public static final a f10080D;

    /* JADX INFO: renamed from: E */
    public static final a f10081E;

    /* JADX INFO: renamed from: F */
    public static final a f10082F;

    /* JADX INFO: renamed from: G */
    public static final a f10083G;

    /* JADX INFO: renamed from: H */
    public static final a f10084H;

    /* JADX INFO: renamed from: I */
    public static final a f10085I;

    /* JADX INFO: renamed from: J */
    public static final a f10086J;

    /* JADX INFO: renamed from: K */
    public static final a f10087K;

    /* JADX INFO: renamed from: L */
    public static final a f10088L;

    /* JADX INFO: renamed from: M */
    public static final a f10089M;

    /* JADX INFO: renamed from: e */
    public static final a f10090e = new a("era", (byte) 1, AbstractC4957mv.f28326e);

    /* JADX INFO: renamed from: k */
    public static final a f10091k;

    /* JADX INFO: renamed from: n */
    public static final a f10092n;

    /* JADX INFO: renamed from: p */
    public static final a f10093p;

    /* JADX INFO: renamed from: q */
    public static final a f10094q;

    /* JADX INFO: renamed from: r */
    public static final a f10095r;

    /* JADX INFO: renamed from: t */
    public static final a f10096t;

    /* JADX INFO: renamed from: x */
    public static final a f10097x;

    /* JADX INFO: renamed from: y */
    public static final a f10098y;

    /* JADX INFO: renamed from: z */
    public static final a f10099z;

    /* JADX INFO: renamed from: d */
    public final String f10100d;

    /* JADX INFO: renamed from: Vp$a */
    public static class a extends AbstractC1796Vp {

        /* JADX INFO: renamed from: N */
        public final byte f10101N;

        /* JADX INFO: renamed from: O */
        public final transient AbstractC4957mv f10102O;

        public a(String str, byte b, AbstractC4957mv abstractC4957mv) {
            super(str);
            this.f10101N = b;
            this.f10102O = abstractC4957mv;
        }

        @Override // p000.AbstractC1796Vp
        /* JADX INFO: renamed from: a */
        public final AbstractC1710Up mo5793a(AbstractC0210Ch abstractC0210Ch) {
            AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
            if (abstractC0210Ch == null) {
                abstractC0210Ch = C4178eL.m12344N();
            }
            switch (this.f10101N) {
                case 1:
                    return abstractC0210Ch.mo1027i();
                case 2:
                    return abstractC0210Ch.mo1017K();
                case 3:
                    return abstractC0210Ch.mo1020b();
                case 4:
                    return abstractC0210Ch.mo1016J();
                case 5:
                    return abstractC0210Ch.mo1015I();
                case 6:
                    return abstractC0210Ch.mo1025g();
                case 7:
                    return abstractC0210Ch.mo1040w();
                case 8:
                    return abstractC0210Ch.mo1023e();
                case 9:
                    return abstractC0210Ch.mo1013E();
                case 10:
                    return abstractC0210Ch.mo1012D();
                case 11:
                    return abstractC0210Ch.mo1010B();
                case 12:
                    return abstractC0210Ch.mo1024f();
                case 13:
                    return abstractC0210Ch.mo1029l();
                case 14:
                    return abstractC0210Ch.mo1032o();
                case 15:
                    return abstractC0210Ch.mo1022d();
                case 16:
                    return abstractC0210Ch.mo1021c();
                case 17:
                    return abstractC0210Ch.mo1031n();
                case 18:
                    return abstractC0210Ch.mo1037t();
                case 19:
                    return abstractC0210Ch.mo1038u();
                case 20:
                    return abstractC0210Ch.mo1042y();
                case 21:
                    return abstractC0210Ch.mo1043z();
                case 22:
                    return abstractC0210Ch.mo1035r();
                case 23:
                    return abstractC0210Ch.mo1036s();
                default:
                    throw new InternalError();
            }
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                return this.f10101N == ((a) obj).f10101N;
            }
            return false;
        }

        public final int hashCode() {
            return 1 << this.f10101N;
        }
    }

    static {
        AbstractC4957mv.a aVar = AbstractC4957mv.f28329p;
        f10091k = new a("yearOfEra", (byte) 2, aVar);
        f10092n = new a("centuryOfEra", (byte) 3, AbstractC4957mv.f28327k);
        f10093p = new a("yearOfCentury", (byte) 4, aVar);
        f10094q = new a("year", (byte) 5, aVar);
        AbstractC4957mv.a aVar2 = AbstractC4957mv.f28332t;
        f10095r = new a("dayOfYear", (byte) 6, aVar2);
        f10096t = new a("monthOfYear", (byte) 7, AbstractC4957mv.f28330q);
        f10097x = new a("dayOfMonth", (byte) 8, aVar2);
        AbstractC4957mv.a aVar3 = AbstractC4957mv.f28328n;
        f10098y = new a("weekyearOfCentury", (byte) 9, aVar3);
        f10099z = new a("weekyear", (byte) 10, aVar3);
        f10077A = new a("weekOfWeekyear", (byte) 11, AbstractC4957mv.f28331r);
        f10078B = new a("dayOfWeek", (byte) 12, aVar2);
        f10079C = new a("halfdayOfDay", (byte) 13, AbstractC4957mv.f28333x);
        AbstractC4957mv.a aVar4 = AbstractC4957mv.f28334y;
        f10080D = new a("hourOfHalfday", (byte) 14, aVar4);
        f10081E = new a("clockhourOfHalfday", (byte) 15, aVar4);
        f10082F = new a("clockhourOfDay", (byte) 16, aVar4);
        f10083G = new a("hourOfDay", (byte) 17, aVar4);
        AbstractC4957mv.a aVar5 = AbstractC4957mv.f28335z;
        f10084H = new a("minuteOfDay", (byte) 18, aVar5);
        f10085I = new a("minuteOfHour", (byte) 19, aVar5);
        AbstractC4957mv.a aVar6 = AbstractC4957mv.f28324A;
        f10086J = new a("secondOfDay", (byte) 20, aVar6);
        f10087K = new a("secondOfMinute", (byte) 21, aVar6);
        AbstractC4957mv.a aVar7 = AbstractC4957mv.f28325B;
        f10088L = new a("millisOfDay", (byte) 22, aVar7);
        f10089M = new a("millisOfSecond", (byte) 23, aVar7);
    }

    public AbstractC1796Vp(String str) {
        this.f10100d = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC1710Up mo5793a(AbstractC0210Ch abstractC0210Ch);

    public final String toString() {
        return this.f10100d;
    }
}
