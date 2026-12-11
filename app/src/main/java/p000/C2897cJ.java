package p000;

/* JADX INFO: renamed from: cJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2897cJ {

    /* JADX INFO: renamed from: a */
    public static final C2897cJ f16734a = new C2897cJ();

    /* JADX INFO: renamed from: b */
    public static final C5700ve f16735b;

    /* JADX INFO: renamed from: c */
    public static final String[] f16736c;

    /* JADX INFO: renamed from: d */
    public static final String[] f16737d;

    /* JADX INFO: renamed from: e */
    public static final String[] f16738e;

    static {
        C5700ve c5700ve = new C5700ve("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n".getBytes(C4118dh.f24224b));
        c5700ve.f32573k = "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n";
        f16735b = c5700ve;
        f16736c = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        f16737d = new String[64];
        String[] strArr = new String[256];
        for (int i = 0; i < 256; i++) {
            strArr[i] = C7117eC0.m12314g("%8s", Integer.toBinaryString(i)).replace(' ', '0');
        }
        f16738e = strArr;
        String[] strArr2 = f16737d;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i2 = iArr[0];
        strArr2[i2 | 8] = C1415R1.m4622h(new StringBuilder(), strArr2[i2], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = iArr2[i3];
            int i5 = iArr[0];
            String[] strArr3 = f16737d;
            int i6 = i5 | i4;
            strArr3[i6] = strArr3[i5] + '|' + strArr3[i4];
            StringBuilder sb = new StringBuilder();
            sb.append(strArr3[i5]);
            sb.append('|');
            strArr3[i6 | 8] = C1415R1.m4622h(sb, strArr3[i4], "|PADDED");
        }
        int length = f16737d.length;
        for (int i7 = 0; i7 < length; i7++) {
            String[] strArr4 = f16737d;
            if (strArr4[i7] == null) {
                strArr4[i7] = f16738e[i7];
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX INFO: renamed from: a */
    public static String m9422a(boolean z, int i, int i2, int i3, int i4) {
        String strM1100z;
        String[] strArr = f16736c;
        String strM12314g = i3 < strArr.length ? strArr[i3] : C7117eC0.m12314g("0x%02x", Integer.valueOf(i3));
        if (i4 == 0) {
            strM1100z = "";
        } else {
            String[] strArr2 = f16738e;
            if (i3 == 2 || i3 == 3) {
                strM1100z = strArr2[i4];
            } else if (i3 == 4 || i3 == 6) {
                strM1100z = i4 == 1 ? "ACK" : strArr2[i4];
            } else if (i3 == 7 || i3 == 8) {
                strM1100z = strArr2[i4];
            } else {
                String[] strArr3 = f16737d;
                String str = i4 < strArr3.length ? strArr3[i4] : strArr2[i4];
                if (i3 != 5 || (i4 & 4) == 0) {
                    strM1100z = (i3 != 0 || (i4 & 32) == 0) ? str : C6198Ct0.m1100z(str, "PRIORITY", "COMPRESSED");
                } else {
                    strM1100z = C6198Ct0.m1100z(str, "HEADERS", "PUSH_PROMISE");
                }
            }
        }
        return C7117eC0.m12314g("%s 0x%08x %5d %-13s %s", z ? "<<" : ">>", Integer.valueOf(i), Integer.valueOf(i2), strM12314g, strM1100z);
    }
}
