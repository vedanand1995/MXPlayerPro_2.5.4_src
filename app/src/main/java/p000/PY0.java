package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.util.Log;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public class PY0 implements InterfaceC8317uo0, InterfaceC2815bM {

    /* JADX INFO: renamed from: d */
    public final Object f7115d;

    public PY0(int i) {
        switch (i) {
            case 8:
                this.f7115d = new C7799na1();
                break;
            default:
                this.f7115d = new ArrayList();
                break;
        }
    }

    public PY0(C1424RA c1424ra) {
        this.f7115d = new File(c1424ra.f7809c, "com.crashlytics.settings.json");
    }

    public /* synthetic */ PY0(Object obj) {
        this.f7115d = obj;
    }

    public PY0(Charset charset) {
        CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
        this.f7115d = charsetDecoderNewDecoder;
        charsetDecoderNewDecoder.reset();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo4283a(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        C8330v01.m15497a(c8330v01, i);
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: b */
    public void mo4284b() {
        ((C6235Ee0) this.f7115d).m1579a(null);
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: c */
    public void mo4285c(Bitmap bitmap, String str) {
        ((C6235Ee0) this.f7115d).m1579a(bitmap);
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: d */
    public void mo4286d(String str) {
    }

    /* JADX INFO: renamed from: e */
    public String m4287e(byte[] bArr) {
        return ((CharsetDecoder) this.f7115d).decode(ByteBuffer.wrap(bArr, 0, bArr.length)).toString();
    }

    /* JADX INFO: renamed from: f */
    public void m4288f(C7229fo0 c7229fo0) {
        ((InterfaceC7167ez0) ((InterfaceC8453wg0) this.f7115d).get()).mo12432a("FIREBASE_APPQUALITY_SESSION", new C0231Cw("json"), new C0743J3(this)).m12924a(new C1660U9(null, c7229fo0, EnumC7875oe0.f29117d), new C5046o0());
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x003d: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:11:0x003d */
    /* JADX INFO: renamed from: g */
    public JSONObject m4289g() throws Throwable {
        FileInputStream fileInputStream;
        Closeable closeable;
        JSONObject jSONObject;
        Closeable closeable2 = null;
        FileInputStream fileInputStream2 = null;
        JSONObject jSONObject2 = null;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Checking for cached settings...", null);
        }
        try {
            try {
                File file = (File) this.f7115d;
                if (file.exists()) {
                    fileInputStream = new FileInputStream(file);
                    try {
                        jSONObject = new JSONObject(C4495hk.m13045i(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        C4495hk.m13038b(fileInputStream, "Error while closing settings cache file.");
                    }
                } else {
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Settings file does not exist.", null);
                    }
                    jSONObject = null;
                }
                C4495hk.m13038b(fileInputStream2, "Error while closing settings cache file.");
                jSONObject2 = jSONObject;
            } catch (Throwable th) {
                th = th;
                closeable2 = closeable;
                C4495hk.m13038b(closeable2, "Error while closing settings cache file.");
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            C4495hk.m13038b(closeable2, "Error while closing settings cache file.");
            throw th;
        }
        return jSONObject2;
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: h */
    public /* bridge */ /* synthetic */ void mo4290h(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        C8330v01.m15497a(c8330v01, i);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: k */
    public /* synthetic */ void mo4291k(AbstractC6634Tn0 abstractC6634Tn0) {
        ((C8330v01) this.f7115d).f32369h = (C5272qg) abstractC6634Tn0;
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: l */
    public /* bridge */ /* synthetic */ void mo4292l(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        C8330v01.m15497a(c8330v01, i);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: o */
    public void mo4293o(AbstractC6634Tn0 abstractC6634Tn0, boolean z) {
        C8330v01.f32361k.m9447b("onSessionResumed with wasSuspended = %b", Boolean.valueOf(z));
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        c8330v01.m15499c();
        C6494Od0.m4096i(c8330v01.f32368g);
        C8118s21 c8118s21M2016b = c8330v01.f32363b.m2016b(c8330v01.f32368g);
        C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
        c7100e21M12721p.m12753c();
        C7246g21.m12725t((C7246g21) c7100e21M12721p.f25384e, z);
        c8118s21M2016b.m12753c();
        J21.m2733t((J21) c8118s21M2016b.f25384e, (C7246g21) c7100e21M12721p.m12751a());
        c8330v01.f32362a.m3173a((J21) c8118s21M2016b.m12751a(), 227);
        C8330v01.m15498b(c8330v01);
        c8330v01.m15501e();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: p */
    public void mo4294p(AbstractC6634Tn0 abstractC6634Tn0, String str) {
        C8330v01.f32361k.m9447b("onSessionStarted with sessionId = %s", str);
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        c8330v01.m15499c();
        C8620z11 c8620z11 = c8330v01.f32368g;
        c8620z11.f33986e = str;
        c8330v01.f32362a.m3173a((J21) c8330v01.f32363b.m2016b(c8620z11).m12751a(), 222);
        C8330v01.m15498b(c8330v01);
        c8330v01.m15501e();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: q */
    public void mo4295q(AbstractC6634Tn0 abstractC6634Tn0) {
        C2908cU c2908cU = C8330v01.f32361k;
        c2908cU.m9447b("onSessionStarting", new Object[0]);
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        if (c8330v01.f32368g != null) {
            Log.w(c2908cU.f16822a, c2908cU.m9449d("Start a session while there's already an active session. Create a new one.", new Object[0]));
        }
        c8330v01.m15500d();
        C8620z11 c8620z11 = c8330v01.f32368g;
        C8118s21 c8118s21M2016b = c8330v01.f32363b.m2016b(c8620z11);
        if (c8620z11.f33990i == 1) {
            C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
            c7100e21M12721p.m12753c();
            C7246g21.m12727v((C7246g21) c7100e21M12721p.f25384e, 17);
            c8118s21M2016b.m14847e((C7246g21) c7100e21M12721p.m12751a());
        }
        c8330v01.f32362a.m3173a((J21) c8118s21M2016b.m12751a(), 221);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: s */
    public void mo4296s(AbstractC6634Tn0 abstractC6634Tn0, String str) {
        C2908cU c2908cU = C8330v01.f32361k;
        c2908cU.m9447b("onSessionResuming with sessionId = %s", str);
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        SharedPreferences sharedPreferences = c8330v01.f32367f;
        if (c8330v01.m15503g(str)) {
            c2908cU.m9447b("Use the existing ApplicationAnalyticsSession if it is available and valid.", new Object[0]);
            C6494Od0.m4096i(c8330v01.f32368g);
        } else {
            C2908cU c2908cU2 = C8620z11.f33980j;
            C8620z11 c8620z11 = null;
            if (sharedPreferences != null) {
                C8620z11 c8620z12 = new C8620z11(sharedPreferences.getBoolean("is_app_backgrounded", false));
                if (sharedPreferences.contains("application_id")) {
                    c8620z12.f33982a = sharedPreferences.getString("application_id", "");
                    if (sharedPreferences.contains("receiver_metrics_id")) {
                        c8620z12.f33983b = sharedPreferences.getString("receiver_metrics_id", "");
                        if (sharedPreferences.contains("analytics_session_id")) {
                            c8620z12.f33984c = sharedPreferences.getLong("analytics_session_id", 0L);
                            if (sharedPreferences.contains("event_sequence_number")) {
                                c8620z12.f33985d = sharedPreferences.getInt("event_sequence_number", 0);
                                if (sharedPreferences.contains("receiver_session_id")) {
                                    c8620z12.f33986e = sharedPreferences.getString("receiver_session_id", "");
                                    c8620z12.f33987f = sharedPreferences.getInt("device_capabilities", 0);
                                    c8620z12.f33988g = sharedPreferences.getString("device_model_name", "");
                                    c8620z12.f33990i = sharedPreferences.getInt("analytics_session_start_type", 0);
                                    c8620z11 = c8620z12;
                                }
                            }
                        }
                    }
                }
            }
            c8330v01.f32368g = c8620z11;
            if (c8330v01.m15503g(str)) {
                c2908cU.m9447b("Use the restored ApplicationAnalyticsSession if it is valid.", new Object[0]);
                C6494Od0.m4096i(c8330v01.f32368g);
                C8620z11.f33981k = c8330v01.f32368g.f33984c + 1;
            } else {
                c2908cU.m9447b("The restored ApplicationAnalyticsSession is not valid, create a new one.", new Object[0]);
                C8620z11 c8620z13 = new C8620z11(c8330v01.f32370i);
                C8620z11.f33981k++;
                c8330v01.f32368g = c8620z13;
                C2908cU c2908cU3 = C5783wf.f33047l;
                C6494Od0.m4091d("Must be called from the main thread.");
                C5783wf c5783wf = C5783wf.f33049n;
                C6494Od0.m4096i(c5783wf);
                C6494Od0.m4091d("Must be called from the main thread.");
                c8620z13.f33982a = c5783wf.f33054e.f17721d;
                c8330v01.f32368g.f33986e = str;
            }
        }
        C6494Od0.m4096i(c8330v01.f32368g);
        C8118s21 c8118s21M2016b = c8330v01.f32363b.m2016b(c8330v01.f32368g);
        C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
        c7100e21M12721p.m12753c();
        C7246g21.m12727v((C7246g21) c7100e21M12721p.f25384e, 10);
        c8118s21M2016b.m14847e((C7246g21) c7100e21M12721p.m12751a());
        C7100e21 c7100e21M12721p2 = C7246g21.m12721p(c8118s21M2016b.m14846d());
        c7100e21M12721p2.m12753c();
        C7246g21.m12725t((C7246g21) c7100e21M12721p2.f25384e, true);
        c8118s21M2016b.m12753c();
        J21.m2733t((J21) c8118s21M2016b.f25384e, (C7246g21) c7100e21M12721p2.m12751a());
        c8330v01.f32362a.m3173a((J21) c8118s21M2016b.m12751a(), 226);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: t */
    public void mo4297t(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        C8330v01.f32361k.m9447b("onSessionSuspended with reason = %d", Integer.valueOf(i));
        C8330v01 c8330v01 = (C8330v01) this.f7115d;
        c8330v01.f32369h = (C5272qg) abstractC6634Tn0;
        c8330v01.m15499c();
        C6494Od0.m4096i(c8330v01.f32368g);
        c8330v01.f32362a.m3173a(c8330v01.f32363b.m2015a(c8330v01.f32368g, i), 225);
        C8330v01.m15498b(c8330v01);
        c8330v01.f32366e.removeCallbacks(c8330v01.f32365d);
    }
}
