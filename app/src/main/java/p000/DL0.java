package p000;

import android.os.Bundle;
import java.util.EnumMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DL0 {

    /* JADX INFO: renamed from: b */
    public static final DL0 f1572b = new DL0(null, null);

    /* JADX INFO: renamed from: a */
    public final EnumMap f1573a;

    public DL0(Boolean bool, Boolean bool2) {
        EnumMap enumMap = new EnumMap(EnumC8576yL0.class);
        this.f1573a = enumMap;
        enumMap.put(EnumC8576yL0.AD_STORAGE, bool);
        enumMap.put(EnumC8576yL0.ANALYTICS_STORAGE, bool2);
    }

    public DL0(EnumMap enumMap) {
        EnumMap enumMap2 = new EnumMap(EnumC8576yL0.class);
        this.f1573a = enumMap2;
        enumMap2.putAll(enumMap);
    }

    /* JADX INFO: renamed from: a */
    public static DL0 m1255a(Bundle bundle) {
        if (bundle == null) {
            return f1572b;
        }
        EnumMap enumMap = new EnumMap(EnumC8576yL0.class);
        for (EnumC8576yL0 enumC8576yL0 : EnumC8576yL0.values()) {
            String string = bundle.getString(enumC8576yL0.f33658d);
            Boolean bool = null;
            if (string != null) {
                if (string.equals("granted")) {
                    bool = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    bool = Boolean.FALSE;
                }
            }
            enumMap.put(enumC8576yL0, bool);
        }
        return new DL0(enumMap);
    }

    /* JADX INFO: renamed from: b */
    public static DL0 m1256b(String str) {
        EnumMap enumMap = new EnumMap(EnumC8576yL0.class);
        if (str != null) {
            for (int i = 0; i < 2; i++) {
                EnumC8576yL0 enumC8576yL0 = EnumC8576yL0.f33656n[i];
                int i2 = i + 2;
                if (i2 < str.length()) {
                    char cCharAt = str.charAt(i2);
                    Boolean bool = null;
                    if (cCharAt != '-') {
                        if (cCharAt == '0') {
                            bool = Boolean.FALSE;
                        } else if (cCharAt == '1') {
                            bool = Boolean.TRUE;
                        }
                    }
                    enumMap.put(enumC8576yL0, bool);
                }
            }
        }
        return new DL0(enumMap);
    }

    /* JADX INFO: renamed from: c */
    public final DL0 m1257c(DL0 dl0) {
        EnumMap enumMap = new EnumMap(EnumC8576yL0.class);
        for (EnumC8576yL0 enumC8576yL0 : EnumC8576yL0.values()) {
            Boolean boolValueOf = (Boolean) this.f1573a.get(enumC8576yL0);
            Boolean bool = (Boolean) dl0.f1573a.get(enumC8576yL0);
            if (boolValueOf == null) {
                boolValueOf = bool;
            } else if (bool != null) {
                boolValueOf = Boolean.valueOf(boolValueOf.booleanValue() && bool.booleanValue());
            }
            enumMap.put(enumC8576yL0, boolValueOf);
        }
        return new DL0(enumMap);
    }

    /* JADX INFO: renamed from: d */
    public final DL0 m1258d(DL0 dl0) {
        EnumMap enumMap = new EnumMap(EnumC8576yL0.class);
        for (EnumC8576yL0 enumC8576yL0 : EnumC8576yL0.values()) {
            Boolean bool = (Boolean) this.f1573a.get(enumC8576yL0);
            if (bool == null) {
                bool = (Boolean) dl0.f1573a.get(enumC8576yL0);
            }
            enumMap.put(enumC8576yL0, bool);
        }
        return new DL0(enumMap);
    }

    /* JADX INFO: renamed from: e */
    public final String m1259e() {
        StringBuilder sb = new StringBuilder("G1");
        EnumC8576yL0[] enumC8576yL0Arr = EnumC8576yL0.f33656n;
        for (int i = 0; i < 2; i++) {
            Boolean bool = (Boolean) this.f1573a.get(enumC8576yL0Arr[i]);
            sb.append(bool == null ? '-' : bool.booleanValue() ? '1' : '0');
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        char c;
        if (!(obj instanceof DL0)) {
            return false;
        }
        DL0 dl0 = (DL0) obj;
        EnumC8576yL0[] enumC8576yL0ArrValues = EnumC8576yL0.values();
        int length = enumC8576yL0ArrValues.length;
        int i = 0;
        while (true) {
            char c2 = 1;
            if (i >= length) {
                return true;
            }
            EnumC8576yL0 enumC8576yL0 = enumC8576yL0ArrValues[i];
            Boolean bool = (Boolean) this.f1573a.get(enumC8576yL0);
            if (bool == null) {
                c = 0;
            } else {
                c = bool.booleanValue() ? (char) 1 : (char) 2;
            }
            Boolean bool2 = (Boolean) dl0.f1573a.get(enumC8576yL0);
            if (bool2 == null) {
                c2 = 0;
            } else if (!bool2.booleanValue()) {
                c2 = 2;
            }
            if (c != c2) {
                return false;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m1260f(EnumC8576yL0 enumC8576yL0) {
        Boolean bool = (Boolean) this.f1573a.get(enumC8576yL0);
        if (bool != null && !bool.booleanValue()) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1261g(DL0 dl0, EnumC8576yL0... enumC8576yL0Arr) {
        for (EnumC8576yL0 enumC8576yL0 : enumC8576yL0Arr) {
            Boolean bool = (Boolean) this.f1573a.get(enumC8576yL0);
            Boolean bool2 = (Boolean) dl0.f1573a.get(enumC8576yL0);
            Boolean bool3 = Boolean.FALSE;
            if (bool == bool3 && bool2 != bool3) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 17;
        for (Boolean bool : this.f1573a.values()) {
            i = (i * 31) + (bool == null ? 0 : bool.booleanValue() ? 1 : 2);
        }
        return i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("settings: ");
        EnumC8576yL0[] enumC8576yL0ArrValues = EnumC8576yL0.values();
        int length = enumC8576yL0ArrValues.length;
        for (int i = 0; i < length; i++) {
            EnumC8576yL0 enumC8576yL0 = enumC8576yL0ArrValues[i];
            if (i != 0) {
                sb.append(", ");
            }
            sb.append(enumC8576yL0.name());
            sb.append("=");
            Boolean bool = (Boolean) this.f1573a.get(enumC8576yL0);
            if (bool == null) {
                sb.append("uninitialized");
            } else {
                sb.append(true != bool.booleanValue() ? "denied" : "granted");
            }
        }
        return sb.toString();
    }
}
