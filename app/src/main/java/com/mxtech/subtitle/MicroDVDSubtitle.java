package com.mxtech.subtitle;

import android.net.Uri;
import android.util.Log;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import com.mxtech.text.NativeString;
import p000.AbstractC5478sy;
import p000.AbstractC8022qh0;
import p000.C7247g30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MicroDVDSubtitle extends AbstractC8022qh0 {
    static {
        nativeClassInit();
    }

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        int iFrameTime = interfaceC3663c.frameTime();
        if (iFrameTime <= 0) {
            Log.w("MX.Subtitle.MicroDVD", "Can't proceed subtitle parsing since frame time is unknown.");
            return null;
        }
        SeekableNativeStringRangeMap seekableNativeStringRangeMap = new SeekableNativeStringRangeMap(nativeString);
        if (parse(seekableNativeStringRangeMap, iFrameTime)) {
            return new AbstractC5478sy[]{new MicroDVDSubtitle(uri, interfaceC3663c, seekableNativeStringRangeMap, 0)};
        }
        return null;
    }

    private static native void nativeClassInit();

    private static native boolean parse(SeekableNativeStringRangeMap seekableNativeStringRangeMap, long j);

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "MicroDVD";
    }

    @Override // p000.AbstractC8022qh0
    /* JADX INFO: renamed from: x */
    public final CharSequence mo3817x(int i, String str) {
        return C7247g30.m12732a(i, str);
    }
}
