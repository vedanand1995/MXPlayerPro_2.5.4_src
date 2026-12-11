package p000;

import android.os.Build;
import android.util.Base64;

/* JADX INFO: renamed from: Qc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1384Qc {

    /* JADX INFO: renamed from: a */
    public static boolean f7526a;

    /* JADX INFO: renamed from: b */
    public static String f7527b;

    /* JADX INFO: renamed from: Qc$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public String f7528a;

        /* JADX INFO: renamed from: b */
        public String f7529b;

        /* JADX INFO: renamed from: c */
        public String f7530c;

        /* JADX INFO: renamed from: d */
        public String f7531d;

        /* JADX INFO: renamed from: e */
        public int f7532e;

        /* JADX INFO: renamed from: f */
        public int f7533f;

        public final String toString() {
            return "HotpotInfo{host='" + this.f7528a + "', hostLast='" + this.f7529b + "', pw='" + this.f7530c + "', ip='" + this.f7531d + "', port=" + this.f7532e + ", securityType=" + this.f7533f + '}';
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m4501a(a aVar, String str) {
        byte[] bArrDecode = Base64.decode(str, 3);
        int i = (bArrDecode[0] & 255) + ((bArrDecode[1] << 8) & 65280) + ((bArrDecode[2] << 16) & 16711680) + ((bArrDecode[3] << 24) & (-16777216));
        aVar.f7531d = String.format("%d.%d.%d.%d", Integer.valueOf((i >> 24) & 255), Integer.valueOf((i >> 16) & 255), Integer.valueOf((i >> 8) & 255), Integer.valueOf(i & 255));
        aVar.f7532e = (bArrDecode[4] & 255) + ((bArrDecode[5] << 8) & 65280);
    }

    /* JADX INFO: renamed from: b */
    public static a m4502b(String str) {
        a aVarM4504d = m4504d(str);
        if (aVarM4504d != null) {
            return aVarM4504d;
        }
        if (str.length() < 14) {
            return null;
        }
        a aVar = new a();
        String strSubstring = str.substring(0, 9);
        try {
            int i = Integer.parseInt(strSubstring.substring(8));
            aVar.f7533f = i;
            if (i > 10) {
                return null;
            }
            m4501a(aVar, strSubstring.substring(0, 8));
            if (aVar.f7532e < 100) {
                return null;
            }
            String strSubstring2 = str.substring(9);
            String strSubstring3 = strSubstring2.substring(0, 2);
            int length = strSubstring3.length() / 2;
            byte[] bArr = new byte[length];
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i2 * 2;
                bArr[i2] = Integer.valueOf(strSubstring3.substring(i3, i3 + 2), 16).byteValue();
            }
            int i4 = bArr[0] + 2;
            aVar.f7528a = strSubstring2.substring(2, i4);
            aVar.f7530c = m4503c(strSubstring2.substring(i4), false);
            return aVar;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: c */
    public static String m4503c(String str, boolean z) {
        int i;
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            char c = 'f';
            if ((cCharAt < '0' || cCharAt > '9') && (cCharAt < 'a' || cCharAt > 'f')) {
                sb.append(cCharAt);
            } else {
                switch (cCharAt) {
                    case '0':
                        i = 0;
                        break;
                    case '1':
                        i = 1;
                        break;
                    case '2':
                        i = 2;
                        break;
                    case '3':
                        i = 3;
                        break;
                    case '4':
                        i = 4;
                        break;
                    case '5':
                        i = 5;
                        break;
                    case '6':
                        i = 6;
                        break;
                    case '7':
                        i = 7;
                        break;
                    case '8':
                        i = 8;
                        break;
                    case '9':
                        i = 9;
                        break;
                    default:
                        switch (cCharAt) {
                            case 'a':
                                i = 10;
                                break;
                            case 'b':
                                i = 11;
                                break;
                            case 'c':
                                i = 12;
                                break;
                            case 'd':
                                i = 13;
                                break;
                            case 'e':
                                i = 14;
                                break;
                            case 'f':
                                i = 15;
                                break;
                            default:
                                throw new IllegalArgumentException();
                        }
                        break;
                }
                switch ((byte) ((((byte) i) ^ 9) & 255)) {
                    case 0:
                        c = '0';
                        sb.append(c);
                        break;
                    case 1:
                        c = '1';
                        sb.append(c);
                        break;
                    case 2:
                        c = '2';
                        sb.append(c);
                        break;
                    case 3:
                        c = '3';
                        sb.append(c);
                        break;
                    case 4:
                        c = '4';
                        sb.append(c);
                        break;
                    case 5:
                        c = '5';
                        sb.append(c);
                        break;
                    case 6:
                        c = '6';
                        sb.append(c);
                        break;
                    case 7:
                        c = '7';
                        sb.append(c);
                        break;
                    case 8:
                        c = '8';
                        sb.append(c);
                        break;
                    case 9:
                        c = '9';
                        sb.append(c);
                        break;
                    case 10:
                        c = 'a';
                        sb.append(c);
                        break;
                    case 11:
                        c = 'b';
                        sb.append(c);
                        break;
                    case 12:
                        c = 'c';
                        sb.append(c);
                        break;
                    case 13:
                        c = 'd';
                        sb.append(c);
                        break;
                    case 14:
                        c = 'e';
                        sb.append(c);
                        break;
                    case 15:
                        sb.append(c);
                        break;
                    default:
                        throw new IllegalArgumentException();
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static a m4504d(String str) {
        try {
            String[] strArrSplit = str.split("#");
            if (strArrSplit.length < 5 || strArrSplit[0].length() < 12 || strArrSplit[1].length() < 8) {
                return null;
            }
            a aVar = new a();
            aVar.f7528a = strArrSplit[0];
            aVar.f7530c = strArrSplit[1];
            aVar.f7531d = strArrSplit[2];
            aVar.f7532e = Integer.parseInt(strArrSplit[3]);
            aVar.f7533f = Integer.parseInt(strArrSplit[4]);
            return aVar;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m4505e() {
        if (Build.VERSION.SDK_INT <= 30) {
            return C1231Oc.m4086a().m4087b();
        }
        if (C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_CONNECT") == 0 && C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_SCAN") == 0) {
            return C1231Oc.m4086a().m4087b();
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4506f() {
        if (Build.VERSION.SDK_INT <= 30) {
            return C1231Oc.m4086a().m4087b();
        }
        if (C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_CONNECT") == 0 && C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_ADVERTISE") == 0) {
            return C1231Oc.m4086a().m4087b();
        }
        return false;
    }
}
