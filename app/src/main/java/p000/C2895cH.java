package p000;

import android.net.Uri;
import com.mxtech.utils.legal.IllegalRequestException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: cH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2895cH implements InterfaceC1939XQ {
    @Override // p000.InterfaceC1939XQ
    /* JADX INFO: renamed from: a */
    public final void mo1254a(Uri uri, HashMap map, String str) throws IllegalRequestException {
        int i = 2;
        if (map.size() > 100) {
            K91.m3080p("headers size too large: " + map.size());
            throw null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (((String) entry.getValue()).length() + ((String) entry.getKey()).length() > 5000) {
                K91.m3080p("header too large: " + ((String) entry.getKey()) + ':' + ((String) entry.getValue()));
                throw null;
            }
        }
        String str2 = (String) map.get("x-packagename");
        Character[] chArr = C1275PB.f6971B;
        if (str2 != null) {
            if (str2.length() < 1 || str2.length() > 35) {
                K91.m3080p("package name too large: ".concat(str2));
                throw null;
            }
            Character[][] chArr2 = {chArr, new Character[]{'.'}};
            int length = str2.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = str2.charAt(i2);
                int i3 = 0;
                while (true) {
                    if (i3 >= 2) {
                        K91.m3080p("package name illegal ".concat(str2));
                        throw null;
                    }
                    if (C1657U6.m5281J(chArr2[i3], Character.valueOf(cCharAt))) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        String str3 = (String) map.get("x-mcc");
        Character[] chArr3 = C1275PB.f6970A;
        if (str3 != null) {
            if (str3.length() < 1 || str3.length() > 3) {
                K91.m3080p("mcc length error. ".concat(str3));
                throw null;
            }
            Character[][] chArr4 = {chArr3};
            int length2 = str3.length();
            for (int i4 = 0; i4 < length2; i4++) {
                if (!C1657U6.m5281J(chArr4[0], Character.valueOf(str3.charAt(i4)))) {
                    K91.m3080p("mcc illegal. ".concat(str3));
                    throw null;
                }
            }
        }
        String str4 = (String) map.get("x-guard-version");
        if (str4 != null) {
            if (str4.length() < 1 || str4.length() > 3) {
                K91.m3080p("guard version error. ".concat(str4));
                throw null;
            }
            Character[][] chArr5 = {chArr3};
            int length3 = str4.length();
            for (int i5 = 0; i5 < length3; i5++) {
                if (!C1657U6.m5281J(chArr5[0], Character.valueOf(str4.charAt(i5)))) {
                    K91.m3080p("illegal guard version. ".concat(str4));
                    throw null;
                }
            }
        }
        String str5 = (String) map.get("x-total-memory");
        if (str5 != null) {
            if (str5.length() < 1 || str5.length() > 12) {
                K91.m3080p("total memory error. ".concat(str5));
                throw null;
            }
            Character[][] chArr6 = {chArr3};
            int length4 = str5.length();
            for (int i6 = 0; i6 < length4; i6++) {
                if (!C1657U6.m5281J(chArr6[0], Character.valueOf(str5.charAt(i6)))) {
                    K91.m3080p("illegal total memory. ".concat(str5));
                    throw null;
                }
            }
        }
        String str6 = (String) map.get("x-first-install-time");
        if (str6 != null) {
            if (str6.length() < 1 || str6.length() > 13) {
                K91.m3080p("first install time error. ".concat(str6));
                throw null;
            }
            Character[][] chArr7 = {chArr3};
            int length5 = str6.length();
            for (int i7 = 0; i7 < length5; i7++) {
                if (!C1657U6.m5281J(chArr7[0], Character.valueOf(str6.charAt(i7)))) {
                    K91.m3080p("illegal first install time. ".concat(str6));
                    throw null;
                }
            }
        }
        String str7 = (String) map.get("x-timestamp");
        if (str7 != null) {
            if (str7.length() < 1 || str7.length() > 13) {
                K91.m3080p("timestamp error. ".concat(str7));
                throw null;
            }
            Character[][] chArr8 = {chArr3};
            int length6 = str7.length();
            for (int i8 = 0; i8 < length6; i8++) {
                if (!C1657U6.m5281J(chArr8[0], Character.valueOf(str7.charAt(i8)))) {
                    K91.m3080p("illegal timestamp. ".concat(str7));
                    throw null;
                }
            }
        }
        String str8 = (String) map.get("x-request-from");
        if (str8 != null) {
            if (str8.length() < 1 || str8.length() > 1) {
                K91.m3080p("request from error. ".concat(str8));
                throw null;
            }
            Character[][] chArr9 = {chArr3};
            int length7 = str8.length();
            for (int i9 = 0; i9 < length7; i9++) {
                if (!C1657U6.m5281J(chArr9[0], Character.valueOf(str8.charAt(i9)))) {
                    K91.m3080p("illegal request from. ".concat(str8));
                    throw null;
                }
            }
        }
        String str9 = (String) map.get("x-env-type-new");
        if (str9 != null) {
            if (str9.length() < 1 || str9.length() > 1) {
                K91.m3080p("env type error. ".concat(str9));
                throw null;
            }
            Character[][] chArr10 = {chArr3};
            int length8 = str9.length();
            for (int i10 = 0; i10 < length8; i10++) {
                if (!C1657U6.m5281J(chArr10[0], Character.valueOf(str9.charAt(i10)))) {
                    K91.m3080p("illegal env type. ".concat(str9));
                    throw null;
                }
            }
        }
        String str10 = (String) map.get("x-app-version");
        if (str10 != null) {
            if (str10.length() < 1 || str10.length() > 10) {
                K91.m3080p("app version error. ".concat(str10));
                throw null;
            }
            Character[][] chArr11 = {chArr3};
            int length9 = str10.length();
            for (int i11 = 0; i11 < length9; i11++) {
                if (!C1657U6.m5281J(chArr11[0], Character.valueOf(str10.charAt(i11)))) {
                    K91.m3080p("illegal app version. ".concat(str10));
                    throw null;
                }
            }
        }
        String str11 = (String) map.get("x-kids-mod");
        if (str11 != null && (str11.length() < 1 || str11.length() > 20)) {
            K91.m3080p("kids mode error. ".concat(str11));
            throw null;
        }
        String str12 = (String) map.get("x-client-id");
        if (str12 != null && (str12.length() < 1 || str12.length() > 60)) {
            K91.m3080p("client id error. ".concat(str12));
            throw null;
        }
        String str13 = (String) map.get("x-cpu-count");
        if (str13 != null) {
            if (str13.length() < 1 || str13.length() > 2) {
                K91.m3080p("cpu count error. ".concat(str13));
                throw null;
            }
            Character[][] chArr12 = {chArr3};
            int length10 = str13.length();
            for (int i12 = 0; i12 < length10; i12++) {
                if (!C1657U6.m5281J(chArr12[0], Character.valueOf(str13.charAt(i12)))) {
                    K91.m3080p("illegal cpuCount. ".concat(str13));
                    throw null;
                }
            }
        }
        String str14 = (String) map.get("x-mx-st-id");
        if (str14 != null && (str14.length() < 1 || str14.length() > 120)) {
            K91.m3080p("st id error. ".concat(str14));
            throw null;
        }
        String str15 = (String) map.get("x-an-id");
        if (str15 != null && (str15.length() < 1 || str15.length() > 50)) {
            K91.m3080p("an id error. ".concat(str15));
            throw null;
        }
        String str16 = (String) map.get("x-av-id");
        if (str16 != null && (str16.length() < 1 || str16.length() > 60)) {
            K91.m3080p("av id error. ".concat(str16));
            throw null;
        }
        String str17 = (String) map.get("x-brand");
        if (str17 != null && (str17.length() < 1 || str17.length() > 50)) {
            K91.m3080p("brand error. ".concat(str17));
            throw null;
        }
        String str18 = (String) map.get("x-guard-session");
        if (str18 != null && (str18.length() < 1 || str18.length() > 128)) {
            K91.m3080p("guard session error. ".concat(str18));
            throw null;
        }
        String str19 = (String) map.get("x-district");
        if (str19 != null && (str19.length() < 1 || str19.length() > 50)) {
            K91.m3080p("district error. ".concat(str19));
            throw null;
        }
        String str20 = (String) map.get("x-density");
        if (str20 != null && (str20.length() < 1 || str20.length() > 10)) {
            K91.m3080p("density error. ".concat(str20));
            throw null;
        }
        String str21 = (String) map.get("x-m-x-nonce-");
        Character[] chArr13 = C1275PB.f6972C;
        if (str21 != null) {
            if (str21.length() < 1 || str21.length() > 200) {
                K91.m3080p("nonce error. ".concat(str21));
                throw null;
            }
            Character[][] chArr14 = {chArr13};
            int length11 = str21.length();
            for (int i13 = 0; i13 < length11; i13++) {
                if (!C1657U6.m5281J(chArr14[0], Character.valueOf(str21.charAt(i13)))) {
                    K91.m3080p("illegal nonce. ".concat(str21));
                    throw null;
                }
            }
        }
        String str22 = (String) map.get("x-ab-test");
        if (str22 != null) {
            if (str22.length() < 1 || str22.length() > 1000) {
                K91.m3080p("abtest error. ".concat(str22));
                throw null;
            }
            Character[][] chArr15 = {chArr13};
            int length12 = str22.length();
            for (int i14 = 0; i14 < length12; i14++) {
                if (!C1657U6.m5281J(chArr15[0], Character.valueOf(str22.charAt(i14)))) {
                    K91.m3080p("illegal abtest. ".concat(str22));
                    throw null;
                }
            }
        }
        String str23 = (String) map.get("x-guard-value");
        if (str23 != null) {
            if (str23.length() < 1 || str23.length() > 60) {
                K91.m3080p("guard value error. ".concat(str23));
                throw null;
            }
            Character[][] chArr16 = {C1275PB.f6973D};
            int length13 = str23.length();
            for (int i15 = 0; i15 < length13; i15++) {
                if (!C1657U6.m5281J(chArr16[0], Character.valueOf(str23.charAt(i15)))) {
                    K91.m3080p("illegal guard value. ".concat(str23));
                    throw null;
                }
            }
        }
        String str24 = (String) map.get("x-app-lang");
        if (str24 != null) {
            Character[][] chArr17 = {chArr, new Character[]{'_'}};
            int length14 = str24.length();
            int i16 = 0;
            while (i16 < length14) {
                char cCharAt2 = str24.charAt(i16);
                int i17 = 0;
                while (true) {
                    if (i17 >= i) {
                        K91.m3080p("error app lang. ".concat(str24));
                        throw null;
                    }
                    if (C1657U6.m5281J(chArr17[i17], Character.valueOf(cCharAt2))) {
                        break;
                    }
                    i17++;
                    i = 2;
                }
                i16++;
                i = 2;
            }
        }
        String str25 = (String) map.get("x-country");
        if (str25 != null) {
            if (str25.length() < 1 || str25.length() > 10) {
                K91.m3080p("country error. ".concat(str25));
                throw null;
            }
            Character[][] chArr18 = {chArr};
            int length15 = str25.length();
            for (int i18 = 0; i18 < length15; i18++) {
                if (!C1657U6.m5281J(chArr18[0], Character.valueOf(str25.charAt(i18)))) {
                    K91.m3080p("illegal country. ".concat(str25));
                    throw null;
                }
            }
        }
        String str26 = (String) map.get("x-cvte-lang");
        if (str26 != null) {
            if (str26.length() < 1 || str26.length() > 10) {
                K91.m3080p("cvte lang error. ".concat(str26));
                throw null;
            }
            int i19 = 2;
            Character[][] chArr19 = {chArr, new Character[]{'-', '_'}};
            int length16 = str26.length();
            int i20 = 0;
            while (i20 < length16) {
                char cCharAt3 = str26.charAt(i20);
                int i21 = 0;
                while (true) {
                    if (i21 >= i19) {
                        K91.m3080p("illegal cvte lang. ".concat(str26));
                        throw null;
                    }
                    if (C1657U6.m5281J(chArr19[i21], Character.valueOf(cCharAt3))) {
                        break;
                    }
                    i21++;
                    i19 = 2;
                }
                i20++;
                i19 = 2;
            }
        }
        String str27 = (String) map.get("x-resolution");
        if (str27 != null) {
            if (str27.length() < 1 || str27.length() > 20) {
                K91.m3080p("resolution error. ".concat(str27));
                throw null;
            }
            Character[][] chArr20 = {chArr3, new Character[]{'x', '-'}};
            int length17 = str27.length();
            for (int i22 = 0; i22 < length17; i22++) {
                char cCharAt4 = str27.charAt(i22);
                int i23 = 0;
                while (true) {
                    if (i23 >= 2) {
                        K91.m3080p("illegal resolution. ".concat(str27));
                        throw null;
                    }
                    if (C1657U6.m5281J(chArr20[i23], Character.valueOf(cCharAt4))) {
                        break;
                    } else {
                        i23++;
                    }
                }
            }
        }
    }
}
