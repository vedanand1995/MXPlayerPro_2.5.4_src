package p000;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.subtitle.SubRipSubtitle;
import com.mxtech.text.C3687a;
import com.mxtech.text.NativeString;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NF0 extends AbstractC8022qh0 {

    /* JADX INFO: renamed from: r */
    public static final C2165aJ f6249r = new C2165aJ();

    /* JADX INFO: renamed from: t */
    public static final String[] f6250t = {"\n"};

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        if (!nativeString.startsWithIgnoreCase("WEBVTT")) {
            return null;
        }
        SeekableNativeStringRangeMap seekableNativeStringRangeMap = new SeekableNativeStringRangeMap(nativeString);
        if (SubRipSubtitle.parse(seekableNativeStringRangeMap)) {
            return new AbstractC5478sy[]{new NF0(uri, interfaceC3663c, seekableNativeStringRangeMap, 1)};
        }
        return null;
    }

    /* JADX INFO: renamed from: z */
    public static SpannableStringBuilder m3815z(int i, String str) {
        C2165aJ c2165aJ = f6249r;
        StringBuilder sb = c2165aJ.f12135a;
        sb.setLength(0);
        c2165aJ.m6947d(2, str);
        return C3687a.m10983a((i & 256) == 0 ? 1 : 0, C4574if.m13155h(sb.toString(), "<br/>", f6250t));
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "WebVTT";
    }

    @Override // p000.AbstractC8022qh0
    /* JADX INFO: renamed from: x */
    public final CharSequence mo3817x(int i, String str) {
        return m3815z(i, str);
    }
}
