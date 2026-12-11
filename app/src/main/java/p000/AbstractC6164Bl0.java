package p000;

import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: Bl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6164Bl0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f820a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f821b = new HashMap();

    /* JADX INFO: renamed from: c */
    public String f822c = "";

    /* JADX INFO: renamed from: d */
    public String f823d = "";

    /* JADX INFO: renamed from: e */
    public C1720Uv f824e = null;

    /* JADX INFO: renamed from: a */
    public final void m740a(String str, String str2, String str3, String str4) {
        C1720Uv c1720UvM743d = m743d(str);
        if (c1720UvM743d == null) {
            throw new Error(C5140p0.m14233f("Attribute ", str2, " specified for unknown element type ", str));
        }
        c1720UvM743d.m5498c(c1720UvM743d.f9531g, str2, str3, str4);
    }

    /* JADX INFO: renamed from: b */
    public final void m741b(int i, int i2, int i3, String str) {
        C1720Uv c1720Uv = new C1720Uv();
        c1720Uv.f9525a = str;
        c1720Uv.f9528d = i;
        c1720Uv.f9529e = i2;
        c1720Uv.f9530f = i3;
        c1720Uv.f9531g = new C0171C7();
        c1720Uv.f9533i = this;
        c1720Uv.f9526b = c1720Uv.m5497a(str, false);
        int iIndexOf = str.indexOf(58);
        c1720Uv.f9527c = iIndexOf == -1 ? str : str.substring(iIndexOf + 1).intern();
        this.f821b.put(str.toLowerCase(Locale.ROOT), c1720Uv);
        if (i2 == Integer.MIN_VALUE) {
            this.f824e = c1720Uv;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m742c(int i, String str) {
        this.f820a.put(str, new Integer(i));
    }

    /* JADX INFO: renamed from: d */
    public final C1720Uv m743d(String str) {
        return (C1720Uv) this.f821b.get(str.toLowerCase(Locale.ROOT));
    }

    /* JADX INFO: renamed from: e */
    public final void m744e(String str, String str2) {
        C1720Uv c1720UvM743d = m743d(str);
        C1720Uv c1720UvM743d2 = m743d(str2);
        if (c1720UvM743d == null) {
            throw new Error(C5140p0.m14233f("No child ", str, " for parent ", str2));
        }
        if (c1720UvM743d2 == null) {
            throw new Error(C5140p0.m14233f("No parent ", str2, " for child ", str));
        }
        c1720UvM743d.f9532h = c1720UvM743d2;
    }

    /* JADX INFO: renamed from: f */
    public final void m745f() {
        this.f823d = "html";
    }

    /* JADX INFO: renamed from: g */
    public final void m746g() {
        this.f822c = "http://www.w3.org/1999/xhtml";
    }
}
