package p000;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: Mo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6453Mo0 {

    /* JADX INFO: renamed from: a */
    public final Context f6029a;

    /* JADX INFO: renamed from: b */
    public final C6531Po0 f6030b;

    /* JADX INFO: renamed from: c */
    public final C6043zo f6031c;

    /* JADX INFO: renamed from: d */
    public final C0148Bl f6032d;

    /* JADX INFO: renamed from: e */
    public final PY0 f6033e;

    /* JADX INFO: renamed from: f */
    public final C5660v5 f6034f;

    /* JADX INFO: renamed from: g */
    public final C5125op f6035g;

    /* JADX INFO: renamed from: h */
    public final AtomicReference<C6271Fo0> f6036h;

    /* JADX INFO: renamed from: i */
    public final AtomicReference<C8036qv0<C6271Fo0>> f6037i;

    public C6453Mo0(Context context, C6531Po0 c6531Po0, C0148Bl c0148Bl, C6043zo c6043zo, PY0 py0, C5660v5 c5660v5, C5125op c5125op) {
        AtomicReference<C6271Fo0> atomicReference = new AtomicReference<>();
        this.f6036h = atomicReference;
        this.f6037i = new AtomicReference<>(new C8036qv0());
        this.f6029a = context;
        this.f6030b = c6531Po0;
        this.f6032d = c0148Bl;
        this.f6031c = c6043zo;
        this.f6033e = py0;
        this.f6034f = c5660v5;
        this.f6035g = c5125op;
        atomicReference.set(C5570tr.m15242b(c0148Bl));
    }

    /* JADX INFO: renamed from: c */
    public static void m3644c(String str, JSONObject jSONObject) {
        StringBuilder sbM4623i = C1415R1.m4623i(str);
        sbM4623i.append(jSONObject.toString());
        String string = sbM4623i.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", string, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6271Fo0 m3645a(EnumC6401Ko0 enumC6401Ko0) throws Throwable {
        C6271Fo0 c6271Fo0 = null;
        try {
            if (!EnumC6401Ko0.f5130e.equals(enumC6401Ko0)) {
                JSONObject jSONObjectM4289g = this.f6033e.m4289g();
                if (jSONObjectM4289g != null) {
                    C6271Fo0 c6271Fo0M16382a = this.f6031c.m16382a(jSONObjectM4289g);
                    m3644c("Loaded cached settings: ", jSONObjectM4289g);
                    this.f6032d.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (EnumC6401Ko0.f5131k.equals(enumC6401Ko0) || c6271Fo0M16382a.f2732c >= jCurrentTimeMillis) {
                        try {
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", "Returning cached settings.", null);
                            }
                            c6271Fo0 = c6271Fo0M16382a;
                        } catch (Exception e) {
                            e = e;
                            c6271Fo0 = c6271Fo0M16382a;
                            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                        }
                    } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Cached settings have expired.", null);
                    }
                } else if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "No cached settings data found.", null);
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        return c6271Fo0;
    }

    /* JADX INFO: renamed from: b */
    public final C6271Fo0 m3646b() {
        return this.f6036h.get();
    }
}
