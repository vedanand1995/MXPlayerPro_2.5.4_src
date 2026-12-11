package com.mxtech.subtitle;

import android.net.Uri;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import com.mxtech.text.C3687a;
import com.mxtech.text.NativeString;
import p000.AbstractC5478sy;
import p000.AbstractC8022qh0;
import p000.C2165aJ;
import p000.C4574if;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubRipSubtitle extends AbstractC8022qh0 {

    /* JADX INFO: renamed from: r */
    public static final C2165aJ f20651r;

    /* JADX INFO: renamed from: t */
    public static final String[] f20652t;

    /* JADX INFO: renamed from: x */
    public static final String[] f20653x;

    static {
        nativeClassInit();
        f20651r = new C2165aJ();
        f20652t = new String[]{"|"};
        f20653x = new String[]{"\n", "|"};
    }

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        if (nativeString.startsWithIgnoreCase("WEBVTT")) {
            return null;
        }
        SeekableNativeStringRangeMap seekableNativeStringRangeMap = new SeekableNativeStringRangeMap(nativeString);
        if (parse(seekableNativeStringRangeMap)) {
            return new AbstractC5478sy[]{new SubRipSubtitle(uri, interfaceC3663c, seekableNativeStringRangeMap, 1)};
        }
        return null;
    }

    private static native void nativeClassInit();

    public static native boolean parse(SeekableNativeStringRangeMap seekableNativeStringRangeMap);

    /* JADX INFO: renamed from: z */
    public static CharSequence m10877z(int i, String str) {
        int iIndexOf;
        int i2 = 0;
        StringBuilder sb = null;
        int iIndexOf2 = 0;
        while (true) {
            if (sb == null) {
                int iIndexOf3 = str.indexOf("{\\", iIndexOf2);
                if (iIndexOf3 < 0 || (iIndexOf = str.indexOf(125, iIndexOf3 + 2)) < 0) {
                    break;
                }
                StringBuilder sb2 = C4574if.f26429r;
                sb2.replace(0, sb2.length(), str);
                iIndexOf2 = iIndexOf3;
                sb = sb2;
                sb.delete(iIndexOf2, iIndexOf + 1);
            } else {
                iIndexOf2 = sb.indexOf("{\\", iIndexOf2);
                if (iIndexOf2 < 0) {
                    str = sb.toString();
                    break;
                }
                iIndexOf = sb.indexOf("}", iIndexOf2 + 2);
                if (iIndexOf < 0) {
                    str = sb.toString();
                    break;
                }
                sb.delete(iIndexOf2, iIndexOf + 1);
            }
        }
        C2165aJ c2165aJ = f20651r;
        String strM6944a = c2165aJ.m6944a(str);
        if (!c2165aJ.f12136b) {
            return C4574if.m13155h(strM6944a, "\n", f20652t);
        }
        String strM13155h = C4574if.m13155h(strM6944a, "<br/>", f20653x);
        if ((i & 256) == 0) {
            i2 = 1;
        }
        return C3687a.m10983a(i2, strM13155h);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "SubRip";
    }

    @Override // p000.AbstractC8022qh0
    /* JADX INFO: renamed from: x */
    public final CharSequence mo3817x(int i, String str) {
        return m10877z(i, str);
    }
}
