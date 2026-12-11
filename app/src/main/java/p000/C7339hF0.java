package p000;

import android.net.Uri;
import android.util.Log;
import com.mxtech.subtitle.C3662b;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.text.NativeString;

/* JADX INFO: renamed from: hF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7339hF0 {
    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        if (nativeString.startsWith("# VobSub index file,")) {
            try {
                return new AbstractC5478sy[]{new C3662b(uri, "VobSub", nativeString, interfaceC3663c)};
            } catch (Exception e) {
                Log.w("MX.Subtitle", "", e);
            }
        }
        return null;
    }
}
