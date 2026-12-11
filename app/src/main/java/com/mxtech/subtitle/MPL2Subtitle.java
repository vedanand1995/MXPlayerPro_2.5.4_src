package com.mxtech.subtitle;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import com.mxtech.text.NativeString;
import p000.AbstractC5478sy;
import p000.AbstractC8022qh0;
import p000.C7247g30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MPL2Subtitle extends AbstractC8022qh0 {
    static {
        nativeClassInit();
    }

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        SeekableNativeStringRangeMap seekableNativeStringRangeMap = new SeekableNativeStringRangeMap(nativeString);
        if (parse(seekableNativeStringRangeMap)) {
            return new AbstractC5478sy[]{new MPL2Subtitle(uri, interfaceC3663c, seekableNativeStringRangeMap, 0)};
        }
        return null;
    }

    private static native void nativeClassInit();

    private static native boolean parse(SeekableNativeStringRangeMap seekableNativeStringRangeMap);

    @Override // com.mxtech.subtitle.AbstractC3661a, p000.InterfaceC5167pL
    /* JADX INFO: renamed from: d */
    public final int mo10537d() {
        return 2228225;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "MPL2";
    }

    @Override // p000.AbstractC8022qh0
    /* JADX INFO: renamed from: x */
    public final CharSequence mo3817x(int i, String str) {
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(C7247g30.m12732a(i, str));
        PolishStylizer.m10875b(spannableStringBuilderValueOf);
        return spannableStringBuilderValueOf;
    }
}
