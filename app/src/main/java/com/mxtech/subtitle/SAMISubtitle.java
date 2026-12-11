package com.mxtech.subtitle;

import android.net.Uri;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.collection.SeekableNativeStringMap;
import com.mxtech.text.C3687a;
import com.mxtech.text.NativeString;
import java.util.Locale;
import p000.AbstractC5478sy;
import p000.C0448FT;
import p000.C8322ut0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SAMISubtitle extends AbstractC5478sy {

    /* JADX INFO: renamed from: q */
    public static final char[] f20642q;

    /* JADX INFO: renamed from: e */
    public final Uri f20643e;

    /* JADX INFO: renamed from: k */
    public final String f20644k;

    /* JADX INFO: renamed from: n */
    public final Locale f20645n;

    /* JADX INFO: renamed from: p */
    public final SeekableNativeStringMap f20646p;

    public static class ParseResult {

        /* JADX INFO: renamed from: a */
        public final String f20647a;

        /* JADX INFO: renamed from: b */
        public final String f20648b;

        /* JADX INFO: renamed from: c */
        public final String f20649c;

        /* JADX INFO: renamed from: d */
        public final SeekableNativeStringMap f20650d;

        public ParseResult(String str, String str2, String str3, SeekableNativeStringMap seekableNativeStringMap) {
            this.f20647a = str;
            this.f20648b = str2;
            this.f20649c = str3;
            this.f20650d = seekableNativeStringMap;
        }
    }

    static {
        nativeClassInit();
        f20642q = new char[]{'<', '&'};
    }

    public SAMISubtitle(int i, Uri uri, String str, String str2, String str3, SeekableNativeStringMap seekableNativeStringMap) {
        Locale locale;
        this.f20646p = seekableNativeStringMap;
        if (str2 == null || str2.equalsIgnoreCase("und")) {
            String lowerCase = str3.toLowerCase(Locale.US);
            if (lowerCase.contains("krcc")) {
                this.f20645n = Locale.KOREAN;
            } else if (lowerCase.contains("encc")) {
                this.f20645n = Locale.ENGLISH;
            } else if (lowerCase.contains("jpcc")) {
                this.f20645n = Locale.JAPANESE;
            } else {
                this.f20645n = null;
            }
        } else {
            this.f20645n = C0448FT.m1801d(3, str2);
        }
        if ((str == null || str.length() == 0 || str.equalsIgnoreCase(TelemetryEventStrings.Value.UNKNOWN)) && ((locale = this.f20645n) == null || (str = locale.getDisplayName()) == null || str.length() <= 0)) {
            str = str3.length() > 0 ? str3 : C8322ut0.m15460n(2131887348, Integer.valueOf(i + 1));
        }
        this.f20644k = str;
        this.f20643e = Uri.parse(uri.toString() + '#' + Uri.encode(str3));
    }

    public static AbstractC5478sy[] create(Uri uri, String str, NativeString nativeString, InterfaceC3663c interfaceC3663c) {
        int i = SeekableNativeStringMap.f19639a;
        ParseResult[] parseResultArr = parse(nativeString);
        if (parseResultArr == null) {
            return null;
        }
        int length = parseResultArr.length;
        AbstractC5478sy[] abstractC5478syArr = new AbstractC5478sy[length];
        for (int i2 = 0; i2 < length; i2++) {
            ParseResult parseResult = parseResultArr[i2];
            int i3 = i2;
            abstractC5478syArr[i2] = new SAMISubtitle(i3, uri, parseResult.f20648b, parseResult.f20649c, parseResult.f20647a, parseResult.f20650d);
        }
        return abstractC5478syArr;
    }

    private static native void nativeClassInit();

    private static native ParseResult[] parse(NativeString nativeString);

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: a */
    public final Uri mo10535a() {
        return this.f20643e;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: b */
    public final boolean mo916b(int i) {
        return this.f20646p.seek(i);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: c */
    public final boolean mo10536c() {
        return true;
    }

    @Override // p000.InterfaceC5167pL
    public final void close() {
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: d */
    public final int mo10537d() {
        return 2228224;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: e */
    public final Object mo917e(int i) {
        SeekableNativeStringMap seekableNativeStringMap = this.f20646p;
        int iBegin = seekableNativeStringMap.begin();
        if (iBegin < 0) {
            return null;
        }
        String str = seekableNativeStringMap.get(iBegin, 1);
        if (str == null) {
            return null;
        }
        if (C8322ut0.m15461o(str, f20642q, 0) >= 0) {
            return C3687a.m10983a((i & 256) != 0 ? 0 : 1, str);
        }
        return str;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: f */
    public final boolean mo10538f() {
        return false;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: j */
    public final void mo10539j(boolean z) {
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: m */
    public final String mo3816m() {
        return "SAMI";
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: n */
    public final Locale mo10540n() {
        return this.f20645n;
    }

    @Override // p000.InterfaceC5167pL
    public final int next() {
        return this.f20646p.next();
    }

    @Override // p000.InterfaceC5167pL
    public final int previous() {
        return this.f20646p.previous();
    }

    @Override // p000.InterfaceC5167pL
    public final int priority() {
        return 4;
    }

    @Override // p000.InterfaceC5167pL
    public final void setTranslation(int i, double d) {
    }

    @Override // p000.AbstractC5478sy
    /* JADX INFO: renamed from: u */
    public final String mo10876u() {
        return this.f20644k;
    }
}
