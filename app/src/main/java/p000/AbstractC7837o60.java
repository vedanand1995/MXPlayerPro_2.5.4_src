package p000;

import android.util.SparseArray;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: o60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC7837o60 {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: o60$a */
    public static final class EnumC5055a {

        /* JADX INFO: renamed from: d */
        public static final SparseArray<EnumC5055a> f28896d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ EnumC5055a[] f28897e;

        /* JADX INFO: Fake field, exist only in values array */
        EnumC5055a EF5;

        static {
            EnumC5055a enumC5055a = new EnumC5055a("UNKNOWN_MOBILE_SUBTYPE", 0);
            EnumC5055a enumC5055a2 = new EnumC5055a("GPRS", 1);
            EnumC5055a enumC5055a3 = new EnumC5055a("EDGE", 2);
            EnumC5055a enumC5055a4 = new EnumC5055a("UMTS", 3);
            EnumC5055a enumC5055a5 = new EnumC5055a("CDMA", 4);
            EnumC5055a enumC5055a6 = new EnumC5055a("EVDO_0", 5);
            EnumC5055a enumC5055a7 = new EnumC5055a("EVDO_A", 6);
            EnumC5055a enumC5055a8 = new EnumC5055a("RTT", 7);
            EnumC5055a enumC5055a9 = new EnumC5055a("HSDPA", 8);
            EnumC5055a enumC5055a10 = new EnumC5055a("HSUPA", 9);
            EnumC5055a enumC5055a11 = new EnumC5055a("HSPA", 10);
            EnumC5055a enumC5055a12 = new EnumC5055a("IDEN", 11);
            EnumC5055a enumC5055a13 = new EnumC5055a("EVDO_B", 12);
            EnumC5055a enumC5055a14 = new EnumC5055a("LTE", 13);
            EnumC5055a enumC5055a15 = new EnumC5055a("EHRPD", 14);
            EnumC5055a enumC5055a16 = new EnumC5055a("HSPAP", 15);
            EnumC5055a enumC5055a17 = new EnumC5055a("GSM", 16);
            EnumC5055a enumC5055a18 = new EnumC5055a("TD_SCDMA", 17);
            EnumC5055a enumC5055a19 = new EnumC5055a("IWLAN", 18);
            EnumC5055a enumC5055a20 = new EnumC5055a("LTE_CA", 19);
            f28897e = new EnumC5055a[]{enumC5055a, enumC5055a2, enumC5055a3, enumC5055a4, enumC5055a5, enumC5055a6, enumC5055a7, enumC5055a8, enumC5055a9, enumC5055a10, enumC5055a11, enumC5055a12, enumC5055a13, enumC5055a14, enumC5055a15, enumC5055a16, enumC5055a17, enumC5055a18, enumC5055a19, enumC5055a20, new EnumC5055a("COMBINED", 20)};
            SparseArray<EnumC5055a> sparseArray = new SparseArray<>();
            f28896d = sparseArray;
            sparseArray.put(0, enumC5055a);
            sparseArray.put(1, enumC5055a2);
            sparseArray.put(2, enumC5055a3);
            sparseArray.put(3, enumC5055a4);
            sparseArray.put(4, enumC5055a5);
            sparseArray.put(5, enumC5055a6);
            sparseArray.put(6, enumC5055a7);
            sparseArray.put(7, enumC5055a8);
            sparseArray.put(8, enumC5055a9);
            sparseArray.put(9, enumC5055a10);
            sparseArray.put(10, enumC5055a11);
            sparseArray.put(11, enumC5055a12);
            sparseArray.put(12, enumC5055a13);
            sparseArray.put(13, enumC5055a14);
            sparseArray.put(14, enumC5055a15);
            sparseArray.put(15, enumC5055a16);
            sparseArray.put(16, enumC5055a17);
            sparseArray.put(17, enumC5055a18);
            sparseArray.put(18, enumC5055a19);
            sparseArray.put(19, enumC5055a20);
        }

        public static EnumC5055a valueOf(String str) {
            return (EnumC5055a) Enum.valueOf(EnumC5055a.class, str);
        }

        public static EnumC5055a[] values() {
            return (EnumC5055a[]) f28897e.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: o60$b */
    public static final class EnumC5056b {

        /* JADX INFO: renamed from: d */
        public static final SparseArray<EnumC5056b> f28898d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ EnumC5056b[] f28899e;

        /* JADX INFO: Fake field, exist only in values array */
        EnumC5056b EF3;

        static {
            EnumC5056b enumC5056b = new EnumC5056b("MOBILE", 0);
            EnumC5056b enumC5056b2 = new EnumC5056b("WIFI", 1);
            EnumC5056b enumC5056b3 = new EnumC5056b("MOBILE_MMS", 2);
            EnumC5056b enumC5056b4 = new EnumC5056b("MOBILE_SUPL", 3);
            EnumC5056b enumC5056b5 = new EnumC5056b("MOBILE_DUN", 4);
            EnumC5056b enumC5056b6 = new EnumC5056b("MOBILE_HIPRI", 5);
            EnumC5056b enumC5056b7 = new EnumC5056b("WIMAX", 6);
            EnumC5056b enumC5056b8 = new EnumC5056b("BLUETOOTH", 7);
            EnumC5056b enumC5056b9 = new EnumC5056b("DUMMY", 8);
            EnumC5056b enumC5056b10 = new EnumC5056b("ETHERNET", 9);
            EnumC5056b enumC5056b11 = new EnumC5056b("MOBILE_FOTA", 10);
            EnumC5056b enumC5056b12 = new EnumC5056b("MOBILE_IMS", 11);
            EnumC5056b enumC5056b13 = new EnumC5056b("MOBILE_CBS", 12);
            EnumC5056b enumC5056b14 = new EnumC5056b("WIFI_P2P", 13);
            EnumC5056b enumC5056b15 = new EnumC5056b("MOBILE_IA", 14);
            EnumC5056b enumC5056b16 = new EnumC5056b("MOBILE_EMERGENCY", 15);
            EnumC5056b enumC5056b17 = new EnumC5056b("PROXY", 16);
            EnumC5056b enumC5056b18 = new EnumC5056b("VPN", 17);
            EnumC5056b enumC5056b19 = new EnumC5056b("NONE", 18);
            f28899e = new EnumC5056b[]{enumC5056b, enumC5056b2, enumC5056b3, enumC5056b4, enumC5056b5, enumC5056b6, enumC5056b7, enumC5056b8, enumC5056b9, enumC5056b10, enumC5056b11, enumC5056b12, enumC5056b13, enumC5056b14, enumC5056b15, enumC5056b16, enumC5056b17, enumC5056b18, enumC5056b19};
            SparseArray<EnumC5056b> sparseArray = new SparseArray<>();
            f28898d = sparseArray;
            sparseArray.put(0, enumC5056b);
            sparseArray.put(1, enumC5056b2);
            sparseArray.put(2, enumC5056b3);
            sparseArray.put(3, enumC5056b4);
            sparseArray.put(4, enumC5056b5);
            sparseArray.put(5, enumC5056b6);
            sparseArray.put(6, enumC5056b7);
            sparseArray.put(7, enumC5056b8);
            sparseArray.put(8, enumC5056b9);
            sparseArray.put(9, enumC5056b10);
            sparseArray.put(10, enumC5056b11);
            sparseArray.put(11, enumC5056b12);
            sparseArray.put(12, enumC5056b13);
            sparseArray.put(13, enumC5056b14);
            sparseArray.put(14, enumC5056b15);
            sparseArray.put(15, enumC5056b16);
            sparseArray.put(16, enumC5056b17);
            sparseArray.put(17, enumC5056b18);
            sparseArray.put(-1, enumC5056b19);
        }

        public static EnumC5056b valueOf(String str) {
            return (EnumC5056b) Enum.valueOf(EnumC5056b.class, str);
        }

        public static EnumC5056b[] values() {
            return (EnumC5056b[]) f28899e.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract EnumC5055a mo13142a();

    /* JADX INFO: renamed from: b */
    public abstract EnumC5056b mo13143b();
}
