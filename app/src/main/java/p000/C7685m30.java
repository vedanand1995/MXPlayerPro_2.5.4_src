package p000;

import android.os.Build;
import com.microsoft.identity.common.java.AuthenticationConstants;

/* JADX INFO: renamed from: m30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7685m30 {

    /* JADX INFO: renamed from: a */
    public static final int f27979a;

    /* JADX INFO: renamed from: b */
    public static final int f27980b;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:115:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:118:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:135:0x0220  */
    /* JADX WARN: Code duplicated, block: B:182:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:307:0x049a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0131  */
    /* JADX WARN: Code duplicated, block: B:84:0x015f  */
    static {
        int i;
        int i2;
        String str = Build.MANUFACTURER;
        if (str.length() > 0) {
            switch (str.charAt(0)) {
                case 'A':
                case 'a':
                    if ("asus".equalsIgnoreCase(str)) {
                        i = 10110;
                    } else if ("Acer".equalsIgnoreCase(str)) {
                        i = 10010;
                    } else if ("archos".equalsIgnoreCase(str)) {
                        i = 10030;
                    } else if (!"ainol".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10070;
                    }
                    break;
                case 'F':
                case 'f':
                    if (!"FUJITSU".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10130;
                    }
                    break;
                case 'G':
                case 'g':
                    if (!"Google".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10160;
                    }
                    break;
                case 'H':
                case 'h':
                    if ("HTC".equalsIgnoreCase(str)) {
                        i = 10040;
                    } else if (!"HUAWEI".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10220;
                    }
                    break;
                case 'K':
                case 'k':
                    if (!"KTTech".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10080;
                    }
                    break;
                case 'L':
                case 'l':
                    if ("LGE".equalsIgnoreCase(str)) {
                        i = 10060;
                    } else if (!"LENOVO".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10140;
                    }
                    break;
                case 'M':
                case 'm':
                    if ("Motorola".equalsIgnoreCase(str)) {
                        i = 10050;
                    } else if (!"Meizu".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10120;
                    }
                    break;
                case 'O':
                case 'o':
                    if ("OPPO".equalsIgnoreCase(str)) {
                        i = 10170;
                    } else if (!"OnePlus".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10190;
                    }
                    break;
                case 'P':
                case 'p':
                    if (!"PANTECH".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10100;
                    }
                    break;
                case 'R':
                case 'r':
                    if ("rockchip".equalsIgnoreCase(str)) {
                        i = 10090;
                    } else if (!"realme".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10180;
                    }
                    break;
                case 'S':
                case 's':
                    if ("samsung".equalsIgnoreCase(str)) {
                        i = 10000;
                    } else if ("Sony".equalsIgnoreCase(str) || "Sony Ericsson".equalsIgnoreCase(str)) {
                        i = 10020;
                    } else {
                        i = 0;
                    }
                    break;
                case 'V':
                case 'v':
                    if (!"vivo".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10210;
                    }
                    break;
                case 'X':
                case 'x':
                    if (!"Xiaomi".equalsIgnoreCase(str)) {
                        i = 0;
                    } else {
                        i = 10150;
                    }
                    break;
                default:
                    i = 0;
                    break;
            }
        } else {
            i = 0;
        }
        f27980b = i;
        String str2 = Build.MODEL;
        if (str2.length() > 0) {
            switch (str2.charAt(0)) {
                case 'A':
                    if ("ASUS Transformer Pad TF300T".equals(str2) && i == 10110) {
                        i2 = 242;
                    } else if ("ASUS Transformer Pad TF700T".equals(str2) && i == 10110) {
                        i2 = 243;
                    } else if ("A500".equals(str2) && i == 10010) {
                        i2 = 170;
                    } else if ("A70H".equals(str2) && i == 10030) {
                        i2 = 70;
                    } else if ("ALP-L29".equals(str2) && i == 10220) {
                        i2 = 1510;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'B':
                case 'C':
                case 'J':
                case 'O':
                case 'Q':
                case 'R':
                case 'V':
                default:
                    i2 = 0;
                    break;
                case 'D':
                    if ("Desire HD".equals(str2)) {
                        i2 = AuthenticationConstants.UIRequest.BROWSER_FLOW;
                    } else if (!"Dell Venue".equalsIgnoreCase(str2)) {
                        i2 = 0;
                    } else {
                        i2 = 210;
                    }
                    break;
                case 'E':
                    if ("E10i".equals(str2) && i == 10020) {
                        i2 = 100;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'F':
                    if (i == 10130 && "F-06E".equals(str2)) {
                        i2 = 260;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'G':
                    if (str2.startsWith("GT-I90")) {
                        i2 = 10;
                    } else if (str2.startsWith("GT-I91")) {
                        i2 = 20;
                    } else if (str2.startsWith("GT-N700")) {
                        i2 = 40;
                    } else if (str2.startsWith("GT-S583")) {
                        i2 = 50;
                    } else if (str2.equalsIgnoreCase("GT-S5660")) {
                        i2 = 52;
                    } else if (!"Galaxy Nexus".equals(str2)) {
                        i2 = 0;
                    } else {
                        i2 = 30;
                    }
                    break;
                case 'H':
                    if ("HTC One".startsWith(str2) || "HTCONE".startsWith(str2)) {
                        i2 = 1200;
                    } else if ("HTC Desire".equals(str2)) {
                        i2 = 1000;
                    } else if ("HTC_X515E".equals(str2)) {
                        i2 = 160;
                    } else if ("HTC Desire 200".startsWith(str2)) {
                        i2 = 1004;
                    } else if ("HTC Desire 300".startsWith(str2)) {
                        i2 = 1005;
                    } else if ("HTC Desire 400".startsWith(str2)) {
                        i2 = 1006;
                    } else if ("HTC Desire 500".startsWith(str2)) {
                        i2 = 1007;
                    } else if ("HTC Desire 600".startsWith(str2)) {
                        i2 = 1008;
                    } else if ("HTC Desire 700".startsWith(str2)) {
                        i2 = 1009;
                    } else if ("HTC Desire S".startsWith(str2)) {
                        i2 = 1010;
                    } else if ("HTC Desire V".startsWith(str2)) {
                        i2 = 1011;
                    } else if ("HTC Desire U".startsWith(str2)) {
                        i2 = 1012;
                    } else if ("HTC Desire X".startsWith(str2)) {
                        i2 = 1013;
                    } else if ("HTC Desire C".startsWith(str2)) {
                        i2 = 1014;
                    } else if (!"HTC Butterfly".startsWith(str2)) {
                        i2 = 0;
                    } else {
                        i2 = 1100;
                    }
                    break;
                case 'I':
                    if (i != 10100) {
                        i2 = 0;
                    } else if (str2.startsWith("IM-A830")) {
                        i2 = 230;
                    } else if (str2.startsWith("IM-A840")) {
                        i2 = 231;
                    } else if (str2.startsWith("IM-A850")) {
                        i2 = 232;
                    } else if (!str2.startsWith("IM-A860")) {
                        i2 = 0;
                    } else {
                        i2 = 233;
                    }
                    break;
                case 'K':
                    if ("Kindle Fire".equals(str2)) {
                        i2 = 120;
                    } else if (i == 10080 && "KM-E100".equals(str2)) {
                        i2 = 200;
                    } else if (i == 10140 && str2.contains("K860")) {
                        i2 = 270;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'L':
                    if (str2.startsWith("LG-")) {
                        String strSubstring = str2.substring(3);
                        if (strSubstring.startsWith("P500") || strSubstring.indexOf("U370") >= 0) {
                            i2 = 180;
                        } else if (strSubstring.startsWith("D80") || strSubstring.startsWith("F320")) {
                            i2 = 181;
                        }
                        break;
                    } else if (i == 10140 && str2.contains("K860")) {
                        i2 = 270;
                        break;
                    }
                    i2 = 0;
                    break;
                case 'M':
                    if (str2.startsWith("MZ60")) {
                        i2 = 90;
                    } else if (str2.equals("M040") && i == 10120) {
                        i2 = 250;
                    } else if (str2.equals("MK808B") && i == 10090) {
                        i2 = 290;
                    } else if (str2.equals("MI 3")) {
                        i2 = 1300;
                    } else if (!str2.equals("MI 3W")) {
                        i2 = 0;
                    } else {
                        i2 = 1301;
                    }
                    break;
                case 'N':
                    if ("Nexus S".equals(str2)) {
                        i2 = 60;
                    } else if ("Nexus One".equals(str2)) {
                        i2 = 61;
                    } else if (!"NOVO7PALADIN".equals(str2)) {
                        i2 = 0;
                    } else {
                        i2 = 190;
                    }
                    break;
                case 'P':
                    if (i == 10160 && "Pixel 3 XL".equals(str2)) {
                        i2 = 1500;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'S':
                    if (str2.startsWith("SHW-M110") || str2.equals("SGH-T959")) {
                        i2 = 10;
                    } else if (str2.startsWith("SHW-M250")) {
                        i2 = 20;
                    } else if (str2.startsWith("SHV-E11") || str2.startsWith("SHV-E12")) {
                        i2 = 21;
                    } else if (str2.startsWith("SHV-E160")) {
                        i2 = 40;
                    } else if (str2.startsWith("SHW-M240")) {
                        i2 = 50;
                    } else if (str2.startsWith("SHW-M100")) {
                        i2 = 51;
                    } else if (str2.startsWith("SHW-M290")) {
                        i2 = 52;
                    } else if (str2.equals("SAMSUNG-SGH-I717")) {
                        i2 = 41;
                    } else if (str2.equals("SAMSUNG-SM-N910A")) {
                        i2 = 42;
                    } else if (!str2.equals("SM-P600")) {
                        i2 = 0;
                    } else {
                        i2 = 43;
                    }
                    break;
                case 'T':
                    if ("Transformer TF101".equals(str2) && i == 10110) {
                        i2 = 240;
                    } else if ("Transformer Prime TF201".equals(str2) && i == 10110) {
                        i2 = 241;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'U':
                    if (i == 10090 && str2.startsWith("U30GT")) {
                        i2 = 220;
                    } else {
                        i2 = 0;
                    }
                    break;
                case 'W':
                    if ("W500".equals(str2) && i == 10010) {
                        i2 = 170;
                    } else if (!"WXG-7F29".equals(str2)) {
                        i2 = 0;
                    } else {
                        i2 = 80;
                    }
                    break;
            }
        } else {
            i2 = 0;
        }
        if (i2 == 0 && "Android-x86".equalsIgnoreCase(Build.BRAND)) {
            f27979a = 1400;
        } else {
            f27979a = i2;
        }
    }
}
