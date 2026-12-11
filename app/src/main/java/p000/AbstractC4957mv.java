package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: mv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4957mv implements Serializable {

    /* JADX INFO: renamed from: d */
    public final String f28336d;

    /* JADX INFO: renamed from: e */
    public static final a f28326e = new a("eras", (byte) 1);

    /* JADX INFO: renamed from: k */
    public static final a f28327k = new a("centuries", (byte) 2);

    /* JADX INFO: renamed from: n */
    public static final a f28328n = new a("weekyears", (byte) 3);

    /* JADX INFO: renamed from: p */
    public static final a f28329p = new a("years", (byte) 4);

    /* JADX INFO: renamed from: q */
    public static final a f28330q = new a("months", (byte) 5);

    /* JADX INFO: renamed from: r */
    public static final a f28331r = new a("weeks", (byte) 6);

    /* JADX INFO: renamed from: t */
    public static final a f28332t = new a("days", (byte) 7);

    /* JADX INFO: renamed from: x */
    public static final a f28333x = new a("halfdays", (byte) 8);

    /* JADX INFO: renamed from: y */
    public static final a f28334y = new a("hours", (byte) 9);

    /* JADX INFO: renamed from: z */
    public static final a f28335z = new a("minutes", (byte) 10);

    /* JADX INFO: renamed from: A */
    public static final a f28324A = new a("seconds", (byte) 11);

    /* JADX INFO: renamed from: B */
    public static final a f28325B = new a("millis", (byte) 12);

    /* JADX INFO: renamed from: mv$a */
    public static class a extends AbstractC4957mv {

        /* JADX INFO: renamed from: C */
        public final byte f28337C;

        public a(String str, byte b) {
            super(str);
            this.f28337C = b;
        }

        /* JADX INFO: renamed from: a */
        public final AbstractC4872lv m13894a(AbstractC0210Ch abstractC0210Ch) {
            AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
            if (abstractC0210Ch == null) {
                abstractC0210Ch = C4178eL.m12344N();
            }
            switch (this.f28337C) {
                case 1:
                    return abstractC0210Ch.mo1028j();
                case 2:
                    return abstractC0210Ch.mo1019a();
                case 3:
                    return abstractC0210Ch.mo1014F();
                case 4:
                    return abstractC0210Ch.mo1018L();
                case 5:
                    return abstractC0210Ch.mo1041x();
                case 6:
                    return abstractC0210Ch.mo1011C();
                case 7:
                    return abstractC0210Ch.mo1026h();
                case 8:
                    return abstractC0210Ch.mo1030m();
                case 9:
                    return abstractC0210Ch.mo1033p();
                case 10:
                    return abstractC0210Ch.mo1039v();
                case 11:
                    return abstractC0210Ch.mo1009A();
                case 12:
                    return abstractC0210Ch.mo1034q();
                default:
                    throw new InternalError();
            }
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                return this.f28337C == ((a) obj).f28337C;
            }
            return false;
        }

        public final int hashCode() {
            return 1 << this.f28337C;
        }
    }

    public AbstractC4957mv(String str) {
        this.f28336d = str;
    }

    public final String toString() {
        return this.f28336d;
    }
}
