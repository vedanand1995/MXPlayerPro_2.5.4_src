package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;

/* JADX INFO: renamed from: sP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum EnumC5433sP {
    f30954t("NOT_AVAILABLE", null),
    f30955x("START_OBJECT", "{"),
    f30956y("END_OBJECT", "}"),
    f30957z("START_ARRAY", "["),
    f30944A("END_ARRAY", "]"),
    f30945B("FIELD_NAME", null),
    f30946C("VALUE_EMBEDDED_OBJECT", null),
    f30947D("VALUE_STRING", null),
    f30948E("VALUE_NUMBER_INT", null),
    f30949F("VALUE_NUMBER_FLOAT", null),
    f30950G("VALUE_TRUE", TelemetryEventStrings.Value.TRUE),
    f30951H("VALUE_FALSE", TelemetryEventStrings.Value.FALSE),
    f30952I("VALUE_NULL", "null");


    /* JADX INFO: renamed from: d */
    public final String f30958d;

    /* JADX INFO: renamed from: e */
    public final char[] f30959e;

    /* JADX INFO: renamed from: k */
    public final byte[] f30960k;

    /* JADX INFO: renamed from: n */
    public final int f30961n;

    /* JADX INFO: renamed from: p */
    public final boolean f30962p;

    /* JADX INFO: renamed from: q */
    public final boolean f30963q;

    /* JADX INFO: renamed from: r */
    public final boolean f30964r;

    EnumC5433sP(String str, String str2) {
        boolean z = false;
        if (str2 == null) {
            this.f30958d = null;
            this.f30959e = null;
            this.f30960k = null;
        } else {
            this.f30958d = str2;
            char[] charArray = str2.toCharArray();
            this.f30959e = charArray;
            int length = charArray.length;
            this.f30960k = new byte[length];
            for (int i = 0; i < length; i++) {
                this.f30960k[i] = (byte) this.f30959e[i];
            }
        }
        this.f30961n = i;
        if (i != 10) {
        }
        if (i != 7) {
        }
        boolean z2 = i == 1 || i == 3;
        this.f30962p = z2;
        boolean z3 = i == 2 || i == 4;
        this.f30963q = z3;
        if (!z2 && !z3 && i != 5 && i != -1) {
            z = true;
        }
        this.f30964r = z;
    }
}
