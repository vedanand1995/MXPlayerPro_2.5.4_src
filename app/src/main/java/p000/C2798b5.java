package p000;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ddx.axx.axx.axx.C2956AG;
import com.p008m.p009x.player.pandora.box.StatusCodeException;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: b5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2798b5 {

    /* JADX INFO: renamed from: a */
    public static final String f16153a;

    /* JADX INFO: renamed from: b */
    public static final String f16154b;

    /* JADX INFO: renamed from: c */
    public static final C7097e10 f16155c;

    /* JADX INFO: renamed from: d */
    public static final String f16156d;

    /* JADX INFO: renamed from: b5$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public C2956AG f16157a;

        /* JADX INFO: renamed from: b */
        public String f16158b;
    }

    static {
        C7097e10 c7097e10M12262a;
        String str = C2867c6.f16616J;
        byte[] bArr = C2867c6.f16608B;
        if (str == null) {
            str = new String(new byte[]{(byte) (19 ^ bArr[19]), (byte) (17 ^ bArr[17]), (byte) (bArr[32] ^ 12)});
            C2867c6.f16616J = str;
        }
        f16153a = str;
        String str2 = C2867c6.f16611E;
        if (str2 == null) {
            str2 = new String(new byte[]{(byte) (bArr[28] ^ 8), (byte) (bArr[27] ^ 7), (byte) (bArr[31] ^ 11), (byte) (bArr[32] ^ 12)});
            C2867c6.f16611E = str2;
        }
        f16154b = str2;
        Pattern pattern = C7097e10.f24384c;
        try {
            c7097e10M12262a = C7097e10.C4149a.m12262a("application/octet-stream");
        } catch (IllegalArgumentException unused) {
            c7097e10M12262a = null;
        }
        f16155c = c7097e10M12262a;
        try {
            C7097e10.C4149a.m12262a("application/json; charset=utf-8");
        } catch (IllegalArgumentException unused2) {
        }
        f16156d = C2867c6.m9266a();
    }

    /* JADX INFO: renamed from: a */
    public static Response m9089a(Response response, a aVar) {
        try {
            Response responseM9620c = aVar.f16157a.m9620c(C2867c6.m9266a(), response);
            int i = responseM9620c.f29161n;
            boolean z = false;
            if (200 <= i && i < 300) {
                z = true;
            }
            if (!z) {
                String str = responseM9620c.f29160k;
                if (i > 510) {
                    if (TextUtils.isEmpty(str)) {
                        SF0.m4864m(new IllegalArgumentException("api decode failed. " + i + " : " + aVar.f16158b));
                    } else {
                        SF0.m4864m(new IllegalArgumentException(str + " : " + i + " : " + aVar.f16158b));
                    }
                }
            }
            return responseM9620c;
        } catch (RuntimeException e) {
            SF0.m4864m(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m9090b(C5112g c5112g, C5113h c5113h, a aVar) throws StatusCodeException {
        StatusCodeException statusCodeException;
        c5112g.getClass();
        try {
            Response responseExecute = new C6212Dh0(c5112g, c5113h).execute();
            if (C0761JG.f4493H <= 0) {
                String strM14137g = responseExecute.f29163q.m14137g("x-server-ts");
                if (strM14137g == null) {
                    strM14137g = null;
                }
                if (!TextUtils.isEmpty(strM14137g)) {
                    try {
                        long jLongValue = Long.valueOf(strM14137g).longValue();
                        if (C0761JG.f4493H <= 0) {
                            C0761JG.f4493H = jLongValue;
                            C0761JG.f4494I = SystemClock.elapsedRealtime();
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            Response responseM9089a = m9089a(responseExecute, aVar);
            aVar.f16157a.m9625i();
            int i = responseM9089a.f29161n;
            byte[] bArrM15873a = new byte[0];
            AbstractC5821x6 abstractC5821x6 = responseM9089a.f29164r;
            if (abstractC5821x6 != null) {
                try {
                    bArrM15873a = abstractC5821x6.m15873a();
                } catch (Throwable th) {
                    try {
                        abstractC5821x6.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            if (abstractC5821x6 != null) {
                abstractC5821x6.close();
            }
            if (i == 200) {
                return bArrM15873a;
            }
            AbstractC5821x6 abstractC5821x7 = responseM9089a.f29164r;
            if (abstractC5821x7 != null) {
                abstractC5821x7.close();
            }
            String str = c5113h.f29299a.f29233h;
            String str2 = c5113h.f29300b;
            int i2 = StatusCodeException.f19507e;
            if (i == 477) {
                try {
                    statusCodeException = new StatusCodeException(String.valueOf(i) + ':' + new JSONObject(new String(bArrM15873a)).getInt("code") + ':' + str2 + ':' + str, i, bArrM15873a);
                } catch (JSONException unused2) {
                    statusCodeException = new StatusCodeException(str, str2, i, bArrM15873a);
                }
            } else {
                statusCodeException = new StatusCodeException(str, str2, i, bArrM15873a);
            }
            throw statusCodeException;
        } catch (Throwable th3) {
            aVar.f16157a.m9625i();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: c */
    public static a m9091c(String str, String str2, HashMap map, String str3, String str4) {
        C4136dr.f24284a.mo1254a(Uri.parse(str), map, str3);
        a aVar = new a();
        aVar.f16158b = str;
        HashMap map2 = new HashMap(map);
        String str5 = (String) map2.get("x-client-id");
        if (map2.containsKey("x-m-x-nonce-")) {
            map2.remove("x-client-id");
            map2.remove("x-m-x-nonce-");
        }
        String str6 = C2867c6.f16615I;
        if (str6 == null) {
            byte[] bArr = C2867c6.f16608B;
            byte b = (byte) (bArr[63] ^ 3);
            byte b2 = (byte) (bArr[1] ^ 1);
            byte b3 = (byte) (bArr[59] ^ 19);
            byte b4 = (byte) (bArr[48] ^ 8);
            byte b5 = (byte) (bArr[52] ^ 12);
            str6 = new String(new byte[]{b, b2, b3, b4, b5, (byte) (bArr[44] ^ 4), (byte) (bArr[58] ^ 18), b3, bArr[40], b5, (byte) (bArr[55] ^ 15)});
            C2867c6.f16615I = str6;
        }
        map2.put(str6, String.valueOf(C0761JG.m2842g()));
        C2956AG c2956ag = new C2956AG();
        aVar.f16157a = c2956ag;
        c2956ag.m9624h(str, str2, map2, !TextUtils.isEmpty(str3) ? str3.getBytes() : null, str4, 5, str5);
        return aVar;
    }

    /* JADX INFO: renamed from: d */
    public static String m9092d(C5112g c5112g, C5110e c5110e, String str, HashMap map) throws StatusCodeException {
        a aVarM9091c = m9091c(c5110e.f29233h, f16154b, new HashMap(map), str, f16156d);
        C5113h.a aVar = new C5113h.a();
        aVar.f29305a = c5110e;
        byte[] bArrM9623f = aVarM9091c.f16157a.m9623f();
        if (bArrM9623f == null) {
            bArrM9623f = new byte[0];
        }
        aVar.m14170c("POST", AbstractC6214Dj0.create(f16155c, bArrM9623f));
        HashMap map2 = aVarM9091c.f16157a.f17071a;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                if (!TextUtils.isEmpty((CharSequence) entry.getValue())) {
                    aVar.m14169b((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        byte[] bArrM9090b = m9090b(c5112g, aVar.m14168a(), aVarM9091c);
        return bArrM9090b.length > 0 ? new String(bArrM9090b) : "";
    }
}
