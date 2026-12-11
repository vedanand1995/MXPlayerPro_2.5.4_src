package p000;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: V9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1738V9 extends AbstractC4063cx {

    /* JADX INFO: renamed from: a */
    public final String f9669a;

    /* JADX INFO: renamed from: b */
    public final Integer f9670b;

    /* JADX INFO: renamed from: c */
    public final C5883xw f9671c;

    /* JADX INFO: renamed from: d */
    public final long f9672d;

    /* JADX INFO: renamed from: e */
    public final long f9673e;

    /* JADX INFO: renamed from: f */
    public final HashMap f9674f;

    /* JADX INFO: renamed from: g */
    public final Integer f9675g;

    /* JADX INFO: renamed from: h */
    public final String f9676h;

    /* JADX INFO: renamed from: i */
    public final byte[] f9677i;

    /* JADX INFO: renamed from: j */
    public final byte[] f9678j;

    /* JADX INFO: renamed from: V9$a */
    public static final class a extends AbstractC4063cx.a {

        /* JADX INFO: renamed from: a */
        public String f9679a;

        /* JADX INFO: renamed from: b */
        public Integer f9680b;

        /* JADX INFO: renamed from: c */
        public C5883xw f9681c;

        /* JADX INFO: renamed from: d */
        public Long f9682d;

        /* JADX INFO: renamed from: e */
        public Long f9683e;

        /* JADX INFO: renamed from: f */
        public HashMap f9684f;

        /* JADX INFO: renamed from: g */
        public Integer f9685g;

        /* JADX INFO: renamed from: h */
        public String f9686h;

        /* JADX INFO: renamed from: i */
        public byte[] f9687i;

        /* JADX INFO: renamed from: j */
        public byte[] f9688j;

        /* JADX INFO: renamed from: b */
        public final C1738V9 m5578b() {
            String strM14003f = this.f9679a == null ? " transportName" : "";
            if (this.f9681c == null) {
                strM14003f = strM14003f.concat(" encodedPayload");
            }
            if (this.f9682d == null) {
                strM14003f = C5046o0.m14003f(strM14003f, " eventMillis");
            }
            if (this.f9683e == null) {
                strM14003f = C5046o0.m14003f(strM14003f, " uptimeMillis");
            }
            if (this.f9684f == null) {
                strM14003f = C5046o0.m14003f(strM14003f, " autoMetadata");
            }
            if (strM14003f.isEmpty()) {
                return new C1738V9(this.f9679a, this.f9680b, this.f9681c, this.f9682d.longValue(), this.f9683e.longValue(), this.f9684f, this.f9685g, this.f9686h, this.f9687i, this.f9688j);
            }
            throw new IllegalStateException("Missing required properties:".concat(strM14003f));
        }
    }

    public C1738V9() {
        throw null;
    }

    public C1738V9(String str, Integer num, C5883xw c5883xw, long j, long j2, HashMap map, Integer num2, String str2, byte[] bArr, byte[] bArr2) {
        this.f9669a = str;
        this.f9670b = num;
        this.f9671c = c5883xw;
        this.f9672d = j;
        this.f9673e = j2;
        this.f9674f = map;
        this.f9675g = num2;
        this.f9676h = str2;
        this.f9677i = bArr;
        this.f9678j = bArr2;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: b */
    public final Map<String, String> mo5568b() {
        return this.f9674f;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: c */
    public final Integer mo5569c() {
        return this.f9670b;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: d */
    public final C5883xw mo5570d() {
        return this.f9671c;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: e */
    public final long mo5571e() {
        return this.f9672d;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    public final boolean equals(Object obj) {
        Integer num;
        boolean z;
        byte[] bArrMo5572f;
        byte[] bArrMo5573g;
        boolean z2 = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4063cx)) {
            return false;
        }
        AbstractC4063cx abstractC4063cx = (AbstractC4063cx) obj;
        if (this.f9669a.equals(abstractC4063cx.mo5576k())) {
            Integer num2 = this.f9670b;
            if (num2 == null) {
                if (abstractC4063cx.mo5569c() == null) {
                    if (!this.f9671c.equals(abstractC4063cx.mo5570d()) && this.f9672d == abstractC4063cx.mo5571e() && this.f9673e == abstractC4063cx.mo5577l() && this.f9674f.equals(abstractC4063cx.mo5568b()) && ((num = this.f9675g) != null ? num.equals(abstractC4063cx.mo5574i()) : abstractC4063cx.mo5574i() == null)) {
                        String str = this.f9676h;
                        if (str == null) {
                            if (abstractC4063cx.mo5575j() == null) {
                                z = abstractC4063cx instanceof C1738V9;
                                if (z) {
                                    bArrMo5572f = ((C1738V9) abstractC4063cx).f9677i;
                                } else {
                                    bArrMo5572f = abstractC4063cx.mo5572f();
                                }
                                if (!Arrays.equals(this.f9677i, bArrMo5572f)) {
                                    if (z) {
                                        bArrMo5573g = ((C1738V9) abstractC4063cx).f9678j;
                                    } else {
                                        bArrMo5573g = abstractC4063cx.mo5573g();
                                    }
                                    if (Arrays.equals(this.f9678j, bArrMo5573g)) {
                                    }
                                }
                            }
                        } else if (str.equals(abstractC4063cx.mo5575j())) {
                            z = abstractC4063cx instanceof C1738V9;
                            if (z) {
                                bArrMo5572f = ((C1738V9) abstractC4063cx).f9677i;
                            } else {
                                bArrMo5572f = abstractC4063cx.mo5572f();
                            }
                            if (!Arrays.equals(this.f9677i, bArrMo5572f)) {
                                if (z) {
                                    bArrMo5573g = ((C1738V9) abstractC4063cx).f9678j;
                                } else {
                                    bArrMo5573g = abstractC4063cx.mo5573g();
                                }
                                if (Arrays.equals(this.f9678j, bArrMo5573g)) {
                                }
                            }
                        }
                    }
                }
            } else if (num2.equals(abstractC4063cx.mo5569c())) {
                if (!this.f9671c.equals(abstractC4063cx.mo5570d())) {
                }
            }
            z2 = false;
        } else {
            z2 = false;
        }
        return z2;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: f */
    public final byte[] mo5572f() {
        return this.f9677i;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: g */
    public final byte[] mo5573g() {
        return this.f9678j;
    }

    public final int hashCode() {
        int iHashCode = (this.f9669a.hashCode() ^ 1000003) * 1000003;
        int iHashCode2 = 0;
        Integer num = this.f9670b;
        int iHashCode3 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f9671c.hashCode()) * 1000003;
        long j = this.f9672d;
        int i = (iHashCode3 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f9673e;
        int iHashCode4 = (((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.f9674f.hashCode()) * 1000003;
        Integer num2 = this.f9675g;
        int iHashCode5 = (iHashCode4 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        String str = this.f9676h;
        if (str != null) {
            iHashCode2 = str.hashCode();
        }
        return ((((iHashCode5 ^ iHashCode2) * 1000003) ^ Arrays.hashCode(this.f9677i)) * 1000003) ^ Arrays.hashCode(this.f9678j);
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: i */
    public final Integer mo5574i() {
        return this.f9675g;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: j */
    public final String mo5575j() {
        return this.f9676h;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: k */
    public final String mo5576k() {
        return this.f9669a;
    }

    @Override // p000.AbstractC4063cx
    /* JADX INFO: renamed from: l */
    public final long mo5577l() {
        return this.f9673e;
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f9669a + ", code=" + this.f9670b + ", encodedPayload=" + this.f9671c + ", eventMillis=" + this.f9672d + ", uptimeMillis=" + this.f9673e + ", autoMetadata=" + this.f9674f + ", productId=" + this.f9675g + ", pseudonymousId=" + this.f9676h + ", experimentIdsClear=" + Arrays.toString(this.f9677i) + ", experimentIdsEncrypted=" + Arrays.toString(this.f9678j) + "}";
    }
}
