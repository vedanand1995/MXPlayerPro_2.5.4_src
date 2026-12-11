package p000;

import android.annotation.SuppressLint;
import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.installations.FirebaseInstallationsException;
import com.microsoft.identity.common.internal.providers.oauth2.ResponseType;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: yB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5901yB implements InterfaceC6000zB {

    /* JADX INFO: renamed from: m */
    public static final Object f33576m = new Object();

    /* JADX INFO: renamed from: a */
    public final C5500tB f33577a;

    /* JADX INFO: renamed from: b */
    public final C5748wB f33578b;

    /* JADX INFO: renamed from: c */
    public final C7944pb0 f33579c;

    /* JADX INFO: renamed from: d */
    public final C7919pC0 f33580d;

    /* JADX INFO: renamed from: e */
    public final C0959LQ<C0187CL> f33581e;

    /* JADX INFO: renamed from: f */
    public final C7806nh0 f33582f;

    /* JADX INFO: renamed from: g */
    public final Object f33583g;

    /* JADX INFO: renamed from: h */
    public final ExecutorService f33584h;

    /* JADX INFO: renamed from: i */
    public final ExecutorC8460wn0 f33585i;

    /* JADX INFO: renamed from: j */
    public String f33586j;

    /* JADX INFO: renamed from: k */
    public final HashSet f33587k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f33588l;

    static {
        new AtomicInteger(1);
    }

    @SuppressLint({"ThreadPoolCreation"})
    public C5901yB() {
        throw null;
    }

    @SuppressLint({"ThreadPoolCreation"})
    public C5901yB(final C5500tB c5500tB, InterfaceC8453wg0 interfaceC8453wg0, ExecutorService executorService, ExecutorC8460wn0 executorC8460wn0) {
        c5500tB.m15133a();
        C5748wB c5748wB = new C5748wB(c5500tB.f31391a, interfaceC8453wg0);
        C7944pb0 c7944pb0 = new C7944pb0(c5500tB);
        if (NR0.f6301A == null) {
            NR0.f6301A = new NR0(21);
        }
        NR0 nr0 = NR0.f6301A;
        if (C7919pC0.f29501d == null) {
            C7919pC0.f29501d = new C7919pC0(nr0);
        }
        C7919pC0 c7919pC0 = C7919pC0.f29501d;
        C0959LQ<C0187CL> c0959lq = new C0959LQ<>(new InterfaceC8453wg0() { // from class: xB
            @Override // p000.InterfaceC8453wg0
            public final Object get() {
                return new C0187CL(c5500tB);
            }
        });
        C7806nh0 c7806nh0 = new C7806nh0();
        this.f33583g = new Object();
        this.f33587k = new HashSet();
        this.f33588l = new ArrayList();
        this.f33577a = c5500tB;
        this.f33578b = c5748wB;
        this.f33579c = c7944pb0;
        this.f33580d = c7919pC0;
        this.f33581e = c0959lq;
        this.f33582f = c7806nh0;
        this.f33584h = executorService;
        this.f33585i = executorC8460wn0;
    }

    /* JADX INFO: renamed from: e */
    public static C5901yB m16008e() {
        return (C5901yB) C5500tB.m15130c().m15134b(InterfaceC6000zB.class);
    }

    @Override // p000.InterfaceC6000zB
    /* JADX INFO: renamed from: a */
    public final C7799na1 mo16009a() {
        m16014g();
        C8036qv0 c8036qv0 = new C8036qv0();
        m16010b(new C1748VE(this.f33580d, c8036qv0));
        this.f33584h.execute(new RunnableC1010M1(5, this));
        return c8036qv0.f30198a;
    }

    /* JADX INFO: renamed from: b */
    public final void m16010b(InterfaceC7961ps0 interfaceC7961ps0) {
        synchronized (this.f33583g) {
            try {
                this.f33588l.add(interfaceC7961ps0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m16011c() {
        C4773ka c4773kaM14324c;
        synchronized (f33576m) {
            try {
                C5500tB c5500tB = this.f33577a;
                c5500tB.m15133a();
                C0151Bo c0151BoM752a = C0151Bo.m752a(c5500tB.f31391a);
                try {
                    c4773kaM14324c = this.f33579c.m14324c();
                    C7944pb0.EnumC5184a enumC5184a = C7944pb0.EnumC5184a.f29668e;
                    C7944pb0.EnumC5184a enumC5184a2 = c4773kaM14324c.f27322c;
                    if (enumC5184a2 == enumC5184a || enumC5184a2 == C7944pb0.EnumC5184a.f29667d) {
                        String strM16015h = m16015h(c4773kaM14324c);
                        C7944pb0 c7944pb0 = this.f33579c;
                        C4773ka.a aVarM13572h = c4773kaM14324c.m13572h();
                        aVarM13572h.f27328a = strM16015h;
                        aVarM13572h.f27329b = C7944pb0.EnumC5184a.f29669k;
                        c4773kaM14324c = aVarM13572h.m13573a();
                        c7944pb0.m14323b(c4773kaM14324c);
                    }
                    if (c0151BoM752a != null) {
                        c0151BoM752a.m755d();
                    }
                } catch (Throwable th) {
                    if (c0151BoM752a != null) {
                        c0151BoM752a.m755d();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        m16018k(c4773kaM14324c);
        this.f33585i.execute(new RunnableC0926L2(3, this));
    }

    /* JADX INFO: renamed from: d */
    public final C4773ka m16012d(C4773ka c4773ka) {
        HttpURLConnection httpURLConnectionM15694c;
        C5619ua c5619uaM15690f;
        C5500tB c5500tB = this.f33577a;
        c5500tB.m15133a();
        String str = c5500tB.f31393c.f52a;
        c5500tB.m15133a();
        String str2 = c5500tB.f31393c.f58g;
        String str3 = c4773ka.f27324e;
        C5748wB c5748wB = this.f33578b;
        C6318Hj0 c6318Hj0 = c5748wB.f32869c;
        if (!c6318Hj0.m2418b()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlM15686a = C5748wB.m15686a("projects/" + str2 + "/installations/" + c4773ka.f27321b + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            httpURLConnectionM15694c = c5748wB.m15694c(urlM15686a, str);
            try {
                try {
                    httpURLConnectionM15694c.setRequestMethod("POST");
                    httpURLConnectionM15694c.addRequestProperty("Authorization", "FIS_v2 " + str3);
                    httpURLConnectionM15694c.setDoOutput(true);
                    C5748wB.m15692h(httpURLConnectionM15694c);
                    int responseCode = httpURLConnectionM15694c.getResponseCode();
                    c6318Hj0.m2420d(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        c5619uaM15690f = C5748wB.m15690f(httpURLConnectionM15694c);
                        break;
                    }
                    C5748wB.m15687b(httpURLConnectionM15694c, null, str, str2);
                    if (responseCode == 401 || responseCode == 404) {
                        C5619ua.a aVarM15657a = AbstractC8398vx0.m15657a();
                        aVarM15657a.f32113c = AbstractC8398vx0.EnumC5733b.f32774k;
                        c5619uaM15690f = aVarM15657a.m15405a();
                        break;
                    }
                    if (responseCode == 429) {
                        throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        C5619ua.a aVarM15657a2 = AbstractC8398vx0.m15657a();
                        aVarM15657a2.f32113c = AbstractC8398vx0.EnumC5733b.f32773e;
                        c5619uaM15690f = aVarM15657a2.m15405a();
                        break;
                    }
                    httpURLConnectionM15694c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (IOException | AssertionError unused) {
                }
            } catch (Throwable th) {
                httpURLConnectionM15694c.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        httpURLConnectionM15694c.disconnect();
        TrafficStats.clearThreadStatsTag();
        int iOrdinal = c5619uaM15690f.f32110c.ordinal();
        if (iOrdinal == 0) {
            C7919pC0 c7919pC0 = this.f33580d;
            c7919pC0.getClass();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c7919pC0.f29502a.getClass();
            long seconds = timeUnit.toSeconds(System.currentTimeMillis());
            C4773ka.a aVarM13572h = c4773ka.m13572h();
            aVarM13572h.f27330c = c5619uaM15690f.f32108a;
            aVarM13572h.f27332e = Long.valueOf(c5619uaM15690f.f32109b);
            aVarM13572h.f27333f = Long.valueOf(seconds);
            return aVarM13572h.m13573a();
        }
        if (iOrdinal == 1) {
            C4773ka.a aVarM13572h2 = c4773ka.m13572h();
            aVarM13572h2.f27334g = "BAD CONFIG";
            aVarM13572h2.f27329b = C7944pb0.EnumC5184a.f29671p;
            return aVarM13572h2.m13573a();
        }
        if (iOrdinal != 2) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        m16019l(null);
        C4773ka.a aVarM13572h3 = c4773ka.m13572h();
        aVarM13572h3.f27329b = C7944pb0.EnumC5184a.f29668e;
        return aVarM13572h3.m13573a();
    }

    /* JADX INFO: renamed from: f */
    public final void m16013f(C4773ka c4773ka) {
        synchronized (f33576m) {
            try {
                C5500tB c5500tB = this.f33577a;
                c5500tB.m15133a();
                C0151Bo c0151BoM752a = C0151Bo.m752a(c5500tB.f31391a);
                try {
                    this.f33579c.m14323b(c4773ka);
                    if (c0151BoM752a != null) {
                        c0151BoM752a.m755d();
                    }
                } catch (Throwable th) {
                    if (c0151BoM752a != null) {
                        c0151BoM752a.m755d();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m16014g() {
        C5500tB c5500tB = this.f33577a;
        c5500tB.m15133a();
        C6494Od0.m4093f(c5500tB.f31393c.f53b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        c5500tB.m15133a();
        C6494Od0.m4093f(c5500tB.f31393c.f58g, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        c5500tB.m15133a();
        C6494Od0.m4093f(c5500tB.f31393c.f52a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        c5500tB.m15133a();
        String str = c5500tB.f31393c.f53b;
        Pattern pattern = C7919pC0.f29500c;
        C6494Od0.m4089b(str.contains(":"), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        c5500tB.m15133a();
        C6494Od0.m4089b(C7919pC0.f29500c.matcher(c5500tB.f31393c.f52a).matches(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    @Override // p000.InterfaceC6000zB
    public final C7799na1 getId() {
        String str;
        m16014g();
        synchronized (this) {
            try {
                str = this.f33586j;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (str != null) {
            return C6304Gv0.m2191e(str);
        }
        C8036qv0 c8036qv0 = new C8036qv0();
        m16010b(new C1834WE(c8036qv0));
        C7799na1 c7799na1 = c8036qv0.f30198a;
        this.f33584h.execute(new RunnableC5457sk(1, this));
        return c7799na1;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0046 A[Catch: all -> 0x0049, DONT_GENERATE, TryCatch #0 {all -> 0x0049, blocks: (B:10:0x003f, B:12:0x0046, B:16:0x004c, B:17:0x0051), top: B:28:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:16:0x004c A[Catch: all -> 0x0049, TryCatch #0 {all -> 0x0049, blocks: (B:10:0x003f, B:12:0x0046, B:16:0x004c, B:17:0x0051), top: B:28:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x003f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x0028  */
    /* JADX WARN: Code duplicated, block: B:8:0x0030  */
    /* JADX INFO: renamed from: h */
    public final String m16015h(C4773ka c4773ka) {
        C0187CL c0187cl;
        String strM896a;
        C5500tB c5500tB = this.f33577a;
        c5500tB.m15133a();
        if (!c5500tB.f31392b.equals("CHIME_ANDROID_SDK")) {
            C5500tB c5500tB2 = this.f33577a;
            c5500tB2.m15133a();
            if ("[DEFAULT]".equals(c5500tB2.f31392b)) {
                if (c4773ka.f27322c == C7944pb0.EnumC5184a.f29667d) {
                    c0187cl = this.f33581e.get();
                    synchronized (c0187cl.f1022a) {
                        try {
                            strM896a = c0187cl.m896a();
                            if (strM896a != null) {
                                strM896a = c0187cl.m897b();
                            }
                        } finally {
                        }
                    }
                    if (TextUtils.isEmpty(strM896a)) {
                        this.f33582f.getClass();
                        strM896a = C7806nh0.m13980a();
                    }
                    return strM896a;
                }
            }
        } else if (c4773ka.f27322c == C7944pb0.EnumC5184a.f29667d) {
            c0187cl = this.f33581e.get();
            synchronized (c0187cl.f1022a) {
                strM896a = c0187cl.m896a();
                if (strM896a != null) {
                    strM896a = c0187cl.m897b();
                }
                if (TextUtils.isEmpty(strM896a)) {
                    this.f33582f.getClass();
                    strM896a = C7806nh0.m13980a();
                }
                return strM896a;
            }
        }
        this.f33582f.getClass();
        return C7806nh0.m13980a();
    }

    /* JADX INFO: renamed from: i */
    public final C4773ka m16016i(C4773ka c4773ka) {
        C2914ca c2914caM15689e;
        String str = c4773ka.f27321b;
        String string = null;
        if (str != null && str.length() == 11) {
            C0187CL c0187cl = this.f33581e.get();
            synchronized (c0187cl.f1022a) {
                try {
                    String[] strArr = C0187CL.f1021c;
                    int i = 0;
                    while (true) {
                        if (i >= 4) {
                            break;
                        }
                        String str2 = strArr[i];
                        String string2 = c0187cl.f1022a.getString("|T|" + c0187cl.f1023b + "|" + str2, null);
                        if (string2 != null && !string2.isEmpty()) {
                            if (string2.startsWith("{")) {
                                try {
                                    string = new JSONObject(string2).getString(ResponseType.TOKEN);
                                } catch (JSONException unused) {
                                }
                            } else {
                                string = string2;
                            }
                            break;
                        }
                        i++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C5748wB c5748wB = this.f33578b;
        C5500tB c5500tB = this.f33577a;
        c5500tB.m15133a();
        String str3 = c5500tB.f31393c.f52a;
        String str4 = c4773ka.f27321b;
        C5500tB c5500tB2 = this.f33577a;
        c5500tB2.m15133a();
        String str5 = c5500tB2.f31393c.f58g;
        C5500tB c5500tB3 = this.f33577a;
        c5500tB3.m15133a();
        String str6 = c5500tB3.f31393c.f53b;
        C6318Hj0 c6318Hj0 = c5748wB.f32869c;
        if (!c6318Hj0.m2418b()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlM15686a = C5748wB.m15686a("projects/" + str5 + "/installations");
        int i2 = 0;
        while (true) {
            if (i2 > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionM15694c = c5748wB.m15694c(urlM15686a, str3);
            try {
                try {
                    httpURLConnectionM15694c.setRequestMethod("POST");
                    httpURLConnectionM15694c.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionM15694c.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    C5748wB.m15691g(httpURLConnectionM15694c, str4, str6);
                    int responseCode = httpURLConnectionM15694c.getResponseCode();
                    c6318Hj0.m2420d(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        c2914caM15689e = C5748wB.m15689e(httpURLConnectionM15694c);
                        httpURLConnectionM15694c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    C5748wB.m15687b(httpURLConnectionM15694c, str6, str3, str5);
                    if (responseCode == 429) {
                        throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        C2914ca c2914ca = new C2914ca(null, null, null, null, AbstractC5074oN.a.f29009e);
                        httpURLConnectionM15694c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        c2914caM15689e = c2914ca;
                        break;
                    }
                    httpURLConnectionM15694c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i2++;
                } catch (Throwable th2) {
                    httpURLConnectionM15694c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th2;
                }
            } catch (IOException | AssertionError unused2) {
            }
        }
        int iOrdinal = c2914caM15689e.f16864e.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            C4773ka.a aVarM13572h = c4773ka.m13572h();
            aVarM13572h.f27334g = "BAD CONFIG";
            aVarM13572h.f27329b = C7944pb0.EnumC5184a.f29671p;
            return aVarM13572h.m13573a();
        }
        String str7 = c2914caM15689e.f16861b;
        String str8 = c2914caM15689e.f16862c;
        C7919pC0 c7919pC0 = this.f33580d;
        c7919pC0.getClass();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c7919pC0.f29502a.getClass();
        long seconds = timeUnit.toSeconds(System.currentTimeMillis());
        C5619ua c5619ua = c2914caM15689e.f16863d;
        String str9 = c5619ua.f32108a;
        long j = c5619ua.f32109b;
        C4773ka.a aVarM13572h2 = c4773ka.m13572h();
        aVarM13572h2.f27328a = str7;
        aVarM13572h2.f27329b = C7944pb0.EnumC5184a.f29670n;
        aVarM13572h2.f27330c = str9;
        aVarM13572h2.f27331d = str8;
        aVarM13572h2.f27332e = Long.valueOf(j);
        aVarM13572h2.f27333f = Long.valueOf(seconds);
        return aVarM13572h2.m13573a();
    }

    /* JADX INFO: renamed from: j */
    public final void m16017j(Exception exc) {
        synchronized (this.f33583g) {
            try {
                Iterator it = this.f33588l.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC7961ps0) it.next()).onException(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m16018k(C4773ka c4773ka) {
        synchronized (this.f33583g) {
            try {
                Iterator it = this.f33588l.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC7961ps0) it.next()).mo5648a(c4773ka)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m16019l(String str) {
        try {
            this.f33586j = str;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public final synchronized void m16020m(C4773ka c4773ka, C4773ka c4773ka2) {
        try {
            if (this.f33587k.size() != 0 && !TextUtils.equals(c4773ka.f27321b, c4773ka2.f27321b)) {
                Iterator it = this.f33587k.iterator();
                while (it.hasNext()) {
                    ((InterfaceC0816Jz) it.next()).m3006a();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
