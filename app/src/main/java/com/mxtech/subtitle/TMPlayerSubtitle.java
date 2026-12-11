package com.mxtech.subtitle;

import android.net.Uri;
import com.mxtech.collection.SeekableNativeStringMap;
import com.mxtech.text.NativeString;
import p000.AbstractC0193CR;
import p000.AbstractC5478sy;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TMPlayerSubtitle extends AbstractC0193CR {
    static {
        nativeClassInit();
    }

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        SeekableNativeStringMap seekableNativeStringMap = new SeekableNativeStringMap(nativeString);
        if (parse(seekableNativeStringMap)) {
            return new AbstractC5478sy[]{new TMPlayerSubtitle(uri, interfaceC3663c, seekableNativeStringMap)};
        }
        return null;
    }

    private static native void nativeClassInit();

    private static native boolean parse(SeekableNativeStringMap seekableNativeStringMap);

    @Override // com.mxtech.subtitle.AbstractC3661a, p000.InterfaceC5167pL
    /* JADX INFO: renamed from: d */
    public final int mo10537d() {
        return 2228225;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "TMPlayer";
    }
}
