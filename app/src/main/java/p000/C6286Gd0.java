package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import java.io.IOException;
import java.net.URLDecoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: Gd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6286Gd0 {

    /* JADX INFO: renamed from: a */
    public final String f3152a;

    /* JADX INFO: renamed from: b */
    public final C5279qm f3153b;

    /* JADX INFO: renamed from: c */
    public boolean f3154c;

    /* JADX INFO: renamed from: d */
    public String f3155d;

    /* JADX INFO: renamed from: e */
    public final Object f3156e;

    /* JADX INFO: renamed from: f */
    public Thread f3157f;

    public C6286Gd0(String str) {
        this.f3152a = str;
        Object obj = C2127Zt.f11960a;
        AbstractC4131dn abstractC4131dnM6765b = C2127Zt.a.m6765b();
        C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
        abstractC4131dnM6765b.getClass();
        this.f3153b = C4863ln.m13719a(InterfaceC2038Ym.a.m6490a(abstractC4131dnM6765b, c8107ru0M4178b));
        this.f3156e = new Object();
    }

    /* JADX INFO: renamed from: a */
    public static final void m2158a(C6286Gd0 c6286Gd0, String str) {
        synchronized (c6286Gd0.f3156e) {
            try {
                Thread.interrupted();
                c6286Gd0.f3157f = null;
                c6286Gd0.f3155d = str;
                c6286Gd0.f3154c = true;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006b  */
    /* JADX INFO: renamed from: b */
    public static final String m2159b(C6286Gd0 c6286Gd0) throws IOException {
        String str;
        int iM15834G;
        int iM15834G2;
        String str2 = c6286Gd0.f3152a;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        C5112g c5112g = new C5112g();
        C5113h.a aVar = new C5113h.a();
        aVar.f29307c.m14141a("User-Agent", "Mozilla/5.0 (Linux; Android 10; SM-G981B) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/80.0.3987.162 Mobile Safari/537.36");
        aVar.m14172e(str2);
        Response responseExecute = new C6212Dh0(c5112g, aVar.m14168a()).execute();
        try {
            AbstractC5821x6 abstractC5821x6 = responseExecute.f29164r;
            String strM15875q = abstractC5821x6 != null ? abstractC5821x6.m15875q() : null;
            if (strM15875q == null || strM15875q.length() == 0) {
                str = null;
            } else {
                int iM15834G3 = C8466wt0.m15834G(strM15875q, "\"streamingData\":", 0, false, 6);
                if (iM15834G3 == -1 || (iM15834G = C8466wt0.m15834G(strM15875q, "\"formats\":", iM15834G3, false, 4)) == -1 || (iM15834G2 = C8466wt0.m15834G(strM15875q, "]", iM15834G, false, 4)) == -1) {
                    str = null;
                } else {
                    String strSubstring = strM15875q.substring(iM15834G, iM15834G2 + 1);
                    try {
                        str = "";
                        JSONArray jSONArrayOptJSONArray = new JSONObject("{" + strSubstring + '}').optJSONArray("formats");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            int length = jSONArrayOptJSONArray.length();
                            int i = 0;
                            for (int i2 = 0; i2 < length; i2++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                                String strOptString = jSONObjectOptJSONObject.optString("audioChannels");
                                if (strOptString != null && strOptString.length() != 0) {
                                    int iOptInt = jSONObjectOptJSONObject.optInt("height");
                                    String strM1100z = C6198Ct0.m1100z(jSONObjectOptJSONObject.optString(PopAuthenticationSchemeInternal.SerializedNames.URL), MsalUtils.QUERY_STRING_DELIMITER, MsalUtils.QUERY_STRING_DELIMITER);
                                    if (strM1100z.length() == 0) {
                                        String strOptString2 = jSONObjectOptJSONObject.optString("signatureCipher");
                                        Matcher matcher = Pattern.compile("url=(.+?)(\\u0026|$)").matcher(strOptString2);
                                        Matcher matcher2 = Pattern.compile("s=(.+?)(\\u0026|$)").matcher(strOptString2);
                                        if (matcher.find() && matcher2.find()) {
                                            strM1100z = URLDecoder.decode(matcher.group(1), "UTF-8");
                                            int i3 = C8284uH0.f31979a;
                                            URLDecoder.decode(matcher2.group(1), "UTF-8");
                                        }
                                    }
                                    if (i == 0 || iOptInt < i) {
                                        i = iOptInt;
                                        str = strM1100z;
                                    }
                                }
                            }
                        }
                    } catch (Exception unused) {
                        str = null;
                    }
                }
            }
            C5282qp.m14545h(responseExecute, null);
            return str;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(responseExecute, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2160c() {
        C4863ln.m13720b(this.f3153b);
        synchronized (this.f3156e) {
            try {
                this.f3154c = true;
                Thread thread = this.f3157f;
                if (thread != null) {
                    thread.interrupt();
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
