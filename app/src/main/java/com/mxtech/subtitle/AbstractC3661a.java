package com.mxtech.subtitle;

import android.net.Uri;
import java.io.File;
import java.util.Locale;
import p000.AbstractC5478sy;
import p000.C0448FT;
import p000.C7262gB0;
import p000.C8322ut0;

/* JADX INFO: renamed from: com.mxtech.subtitle.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC3661a extends AbstractC5478sy {

    /* JADX INFO: renamed from: e */
    public final Uri f20665e;

    /* JADX INFO: renamed from: k */
    public final String f20666k;

    /* JADX INFO: renamed from: n */
    public final Locale f20667n;

    /* JADX INFO: renamed from: com.mxtech.subtitle.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public String f20668a;

        /* JADX INFO: renamed from: b */
        public Locale f20669b;
    }

    public AbstractC3661a(Uri uri, InterfaceC3663c interfaceC3663c) {
        this.f20665e = uri;
        a aVarM10879w = m10879w(uri, C7262gB0.m12803a(interfaceC3663c.mo10887b()));
        this.f20666k = aVarM10879w.f20668a;
        this.f20667n = aVarM10879w.f20669b;
    }

    /* JADX INFO: renamed from: w */
    public static final a m10879w(Uri uri, String str) {
        a aVar = new a();
        String strM12803a = C7262gB0.m12803a(uri);
        if (strM12803a != null) {
            if (str != null) {
                int length = strM12803a.length();
                int iLastIndexOf = str.lastIndexOf(46);
                if (iLastIndexOf < 0) {
                    iLastIndexOf = str.length();
                }
                int i = iLastIndexOf;
                if (length >= i + 2 && str.regionMatches(true, 0, strM12803a, 0, i) && strM12803a.charAt(i) == '.') {
                    int iLastIndexOf2 = strM12803a.lastIndexOf(46);
                    int i2 = i + 1;
                    int iIndexOf = strM12803a.indexOf(46, i2);
                    if ((iIndexOf < 0 || iIndexOf == iLastIndexOf2) && i != iLastIndexOf2) {
                        String strSubstring = strM12803a.substring(i2, iLastIndexOf2);
                        int length2 = strSubstring.length();
                        if (length2 == 2 || length2 == 3) {
                            Locale localeM1801d = C0448FT.m1801d(3, strSubstring);
                            aVar.f20669b = localeM1801d;
                            if (localeM1801d.toString().length() > 0) {
                                aVar.f20668a = aVar.f20669b.getDisplayLanguage();
                                return aVar;
                            }
                        }
                        aVar.f20669b = null;
                        aVar.f20668a = C8322ut0.m15448b(strSubstring);
                        return aVar;
                    }
                }
            }
            int length3 = strM12803a.length();
            if (length3 > 4) {
                int i3 = length3 - 4;
                if (strM12803a.regionMatches(true, i3, ".IDX", 0, 4)) {
                    strM12803a = strM12803a.substring(0, i3);
                }
            }
            int iLastIndexOf3 = strM12803a.lastIndexOf(File.separatorChar);
            if (iLastIndexOf3 >= 0 && iLastIndexOf3 < strM12803a.length() - 1) {
                strM12803a = strM12803a.substring(iLastIndexOf3 + 1);
            }
            aVar.f20668a = strM12803a;
        } else {
            aVar.f20668a = uri.toString();
        }
        return aVar;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: a */
    public final Uri mo10535a() {
        return this.f20665e;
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
    public int mo10537d() {
        return 2228224;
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
    /* JADX INFO: renamed from: n */
    public final Locale mo10540n() {
        return this.f20667n;
    }

    @Override // p000.InterfaceC5167pL
    public final int priority() {
        return 3;
    }

    @Override // p000.InterfaceC5167pL
    public final void setTranslation(int i, double d) {
    }

    @Override // p000.AbstractC5478sy
    /* JADX INFO: renamed from: u */
    public final String mo10876u() {
        return this.f20666k;
    }
}
