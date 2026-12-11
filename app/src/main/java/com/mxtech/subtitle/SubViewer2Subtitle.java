package com.mxtech.subtitle;

import android.net.Uri;
import android.util.Log;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import com.mxtech.text.C3687a;
import com.mxtech.text.NativeString;
import p000.AbstractC5478sy;
import p000.AbstractC8022qh0;
import p000.C2165aJ;
import p000.C4574if;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubViewer2Subtitle extends AbstractC8022qh0 {

    /* JADX INFO: renamed from: t */
    public static final String[] f20662t;

    /* JADX INFO: renamed from: x */
    public static final String[] f20663x;

    /* JADX INFO: renamed from: r */
    public final C2165aJ f20664r;

    static {
        nativeClassInit();
        f20662t = new String[]{"|", "[br]"};
        f20663x = new String[]{"\n", "|", "[br]"};
    }

    public SubViewer2Subtitle(Uri uri, InterfaceC3663c interfaceC3663c, SeekableNativeStringRangeMap seekableNativeStringRangeMap) {
        super(uri, interfaceC3663c, seekableNativeStringRangeMap, 1);
        this.f20664r = new C2165aJ();
    }

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        int iFrameTime = interfaceC3663c.frameTime();
        if (iFrameTime <= 0) {
            Log.w("MX.Subtitle.SubViewer2", "Can't proceed subtitle parsing since frame time is unknown.");
            return null;
        }
        SeekableNativeStringRangeMap seekableNativeStringRangeMap = new SeekableNativeStringRangeMap(nativeString);
        if (parse(seekableNativeStringRangeMap, iFrameTime)) {
            return new AbstractC5478sy[]{new SubViewer2Subtitle(uri, interfaceC3663c, seekableNativeStringRangeMap)};
        }
        return null;
    }

    private static native void nativeClassInit();

    private static native boolean parse(SeekableNativeStringRangeMap seekableNativeStringRangeMap, long j);

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "SubViewer 2";
    }

    @Override // p000.AbstractC8022qh0
    /* JADX INFO: renamed from: x */
    public final CharSequence mo3817x(int i, String str) {
        C2165aJ c2165aJ = this.f20664r;
        String strM6944a = c2165aJ.m6944a(str);
        if (!c2165aJ.f12136b) {
            return C4574if.m13155h(strM6944a, "\n", f20662t);
        }
        return C3687a.m10983a((i & 256) != 0 ? 0 : 1, C4574if.m13155h(strM6944a, "<br/>", f20663x));
    }
}
