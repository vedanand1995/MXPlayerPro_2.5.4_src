package com.ddx.axx.axx.axx;

import androidx.annotation.Keep;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.IOException;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import okhttp3.C5109d;
import okhttp3.Response;
import p000.AbstractC5821x6;
import p000.C4118dh;
import p000.C4258f6;
import p000.C5282qp;
import p000.C7097e10;
import p000.C8025qk0;
import p000.C8133sA0;

/* JADX INFO: renamed from: com.ddx.axx.axx.axx.AG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2956AG {

    /* JADX INFO: renamed from: a */
    public HashMap f17071a;

    /* JADX INFO: renamed from: b */
    public volatile boolean f17072b;

    /* JADX INFO: renamed from: d */
    @Keep
    private byte[] f17073d;

    /* JADX INFO: renamed from: p */
    @Keep
    private long f17074p;

    /* JADX INFO: renamed from: com.ddx.axx.axx.axx.AG$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static Response m9626a(Response response, int i) throws IOException {
            try {
                Response.C5105a c5105aM14131a = response.m14131a();
                c5105aM14131a.f29171c = i + 555;
                c5105aM14131a.f29172d = "Fake Server";
                c5105aM14131a.f29175g = null;
                Response responseM14133a = c5105aM14131a.m14133a();
                AbstractC5821x6 abstractC5821x6 = response.f29164r;
                if (abstractC5821x6 != null) {
                    try {
                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                        C5282qp.m14545h(abstractC5821x6, null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            C5282qp.m14545h(abstractC5821x6, th);
                            throw th2;
                        }
                    }
                }
                return responseM14133a;
            } catch (Throwable th3) {
                AbstractC5821x6 abstractC5821x7 = response.f29164r;
                if (abstractC5821x7 != null) {
                    try {
                        C8133sA0 c8133sA1 = C8133sA0.f30808a;
                        C5282qp.m14545h(abstractC5821x7, null);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            C5282qp.m14545h(abstractC5821x7, th4);
                            throw th5;
                        }
                    }
                }
                throw th3;
            }
        }
    }

    public C2956AG() {
        m9617a();
    }

    @Keep
    /* JADX INFO: renamed from: a */
    private final native void m9617a();

    @Keep
    /* JADX INFO: renamed from: b */
    private final native void m9618b();

    @Keep
    /* JADX INFO: renamed from: g */
    private final native void m9619g(String str, String str2, Map<String, String> map, byte[] bArr, byte[] bArr2, int i, int i2, int i3, String str3);

    /* JADX INFO: renamed from: c */
    public final Response m9620c(String str, Response response) {
        try {
            this.f17073d = null;
            return m9622e(str, response);
        } finally {
            m9625i();
        }
    }

    @Keep
    /* JADX INFO: renamed from: d */
    public final native int m9621d(int i, Map<String, String> map, byte[] bArr, int i2, byte[] bArr2);

    /* JADX INFO: renamed from: e */
    public final Response m9622e(String str, Response response) {
        byte[] bytes = str.getBytes(C4118dh.f24224b);
        if (bytes.length == 0) {
            bytes = new byte[]{49};
        }
        byte[] bArr = bytes;
        int i = response.f29161n;
        C5109d c5109d = response.f29163q;
        int size = c5109d.size();
        HashMap map = new HashMap(size);
        for (int i2 = 0; i2 < size; i2++) {
            String lowerCase = c5109d.m14138h(i2).toLowerCase(Locale.ENGLISH);
            String strM14140k = c5109d.m14140k(i2);
            if (strM14140k != null && strM14140k.length() != 0) {
                map.put(lowerCase, strM14140k);
            }
        }
        AbstractC5821x6 abstractC5821x6 = response.f29164r;
        if (abstractC5821x6 == null || abstractC5821x6.mo3384b() == 0) {
            int iM9621d = m9621d(i, map, new byte[0], 0, bArr);
            return iM9621d == 0 ? response : a.m9626a(response, iM9621d);
        }
        C7097e10 c7097e10Mo3385e = abstractC5821x6.mo3385e();
        byte[] bArrM15873a = abstractC5821x6.m15873a();
        int iM9621d2 = m9621d(i, map, bArrM15873a, bArrM15873a.length, bArr);
        if (iM9621d2 == 0) {
            Response.C5105a c5105aM14131a = response.m14131a();
            c5105aM14131a.f29174f.m14146f(C4258f6.m12465l(), SchemaConstants.Value.FALSE);
            c5105aM14131a.f29175g = null;
            return c5105aM14131a.m14133a();
        }
        if (iM9621d2 == 1) {
            Response.C5105a c5105aM14131a2 = response.m14131a();
            c5105aM14131a2.f29175g = new C8025qk0(c7097e10Mo3385e, bArrM15873a.length, bArrM15873a);
            return c5105aM14131a2.m14133a();
        }
        if (iM9621d2 != 2) {
            return a.m9626a(response, iM9621d2);
        }
        byte[] bArr2 = this.f17073d;
        Response.C5105a c5105aM14131a3 = response.m14131a();
        c5105aM14131a3.f29174f.m14146f(C4258f6.m12465l(), String.valueOf(bArr2.length));
        c5105aM14131a3.f29175g = new C8025qk0(c7097e10Mo3385e, bArr2.length, bArr2);
        return c5105aM14131a3.m14133a();
    }

    /* JADX INFO: renamed from: f */
    public final byte[] m9623f() {
        return this.f17073d;
    }

    public final void finalize() {
        if (this.f17072b) {
            return;
        }
        m9625i();
    }

    /* JADX INFO: renamed from: h */
    public final void m9624h(String str, String str2, HashMap map, byte[] bArr, String str3, int i, String str4) {
        this.f17071a = map;
        byte[] bytes = str3.getBytes(C4118dh.f24224b);
        if (bytes.length == 0) {
            bytes = new byte[]{49};
        }
        byte[] bArr2 = bytes;
        if (bArr == null) {
            m9619g(str, str2, map, new byte[0], bArr2, 3, 2, i, str4);
        } else {
            m9619g(str, str2, map, bArr, bArr2, 3, 2, i, str4);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m9625i() {
        if (this.f17072b) {
            return;
        }
        this.f17072b = true;
        m9618b();
        this.f17073d = null;
        this.f17071a = null;
    }
}
