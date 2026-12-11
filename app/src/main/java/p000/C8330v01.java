package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;

/* JADX INFO: renamed from: v01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8330v01 {

    /* JADX INFO: renamed from: k */
    public static final C2908cU f32361k = new C2908cU("ApplicationAnalytics");

    /* JADX INFO: renamed from: a */
    public final KU0 f32362a;

    /* JADX INFO: renamed from: b */
    public final G21 f32363b;

    /* JADX INFO: renamed from: f */
    public final SharedPreferences f32367f;

    /* JADX INFO: renamed from: g */
    public C8620z11 f32368g;

    /* JADX INFO: renamed from: h */
    public C5272qg f32369h;

    /* JADX INFO: renamed from: i */
    public boolean f32370i;

    /* JADX INFO: renamed from: j */
    public boolean f32371j;

    /* JADX INFO: renamed from: c */
    public final EX0 f32364c = new EX0(this);

    /* JADX INFO: renamed from: e */
    public final HandlerC7935pS0 f32366e = new HandlerC7935pS0(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    public final RunnableC6597Sc0 f32365d = new RunnableC6597Sc0(1, this);

    public C8330v01(SharedPreferences sharedPreferences, KU0 ku0, Bundle bundle, String str) {
        this.f32367f = sharedPreferences;
        this.f32362a = ku0;
        this.f32363b = new G21(bundle, str);
    }

    /* JADX INFO: renamed from: a */
    public static void m15497a(C8330v01 c8330v01, int i) {
        f32361k.m9447b("log session ended with error = %d", Integer.valueOf(i));
        c8330v01.m15499c();
        c8330v01.f32362a.m3173a(c8330v01.f32363b.m2015a(c8330v01.f32368g, i), 228);
        c8330v01.f32366e.removeCallbacks(c8330v01.f32365d);
        if (c8330v01.f32371j) {
            return;
        }
        c8330v01.f32368g = null;
    }

    /* JADX INFO: renamed from: b */
    public static void m15498b(C8330v01 c8330v01) {
        C8620z11 c8620z11 = c8330v01.f32368g;
        c8620z11.getClass();
        SharedPreferences sharedPreferences = c8330v01.f32367f;
        if (sharedPreferences != null) {
            C8620z11.f33980j.m9447b("Save the ApplicationAnalyticsSession to SharedPreferences %s", sharedPreferences);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("application_id", c8620z11.f33982a);
            editorEdit.putString("receiver_metrics_id", c8620z11.f33983b);
            editorEdit.putLong("analytics_session_id", c8620z11.f33984c);
            editorEdit.putInt("event_sequence_number", c8620z11.f33985d);
            editorEdit.putString("receiver_session_id", c8620z11.f33986e);
            editorEdit.putInt("device_capabilities", c8620z11.f33987f);
            editorEdit.putString("device_model_name", c8620z11.f33988g);
            editorEdit.putInt("analytics_session_start_type", c8620z11.f33990i);
            editorEdit.putBoolean("is_app_backgrounded", c8620z11.f33989h);
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15499c() {
        C8620z11 c8620z11;
        if (!m15502f()) {
            C2908cU c2908cU = f32361k;
            Log.w(c2908cU.f16822a, c2908cU.m9449d("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]));
            m15500d();
            return;
        }
        C5272qg c5272qg = this.f32369h;
        CastDevice castDeviceM14491i = c5272qg != null ? c5272qg.m14491i() : null;
        if (castDeviceM14491i != null) {
            String str = this.f32368g.f33983b;
            String str2 = castDeviceM14491i.f17561A;
            if (!TextUtils.equals(str, str2) && (c8620z11 = this.f32368g) != null) {
                c8620z11.f33983b = str2;
                c8620z11.f33987f = castDeviceM14491i.f17576x;
                c8620z11.f33988g = castDeviceM14491i.f17572p;
            }
        }
        C6494Od0.m4096i(this.f32368g);
    }

    /* JADX INFO: renamed from: d */
    public final void m15500d() {
        C8620z11 c8620z11;
        int iMo1775g = 0;
        f32361k.m9447b("Create a new ApplicationAnalyticsSession based on CastSession", new Object[0]);
        C8620z11 c8620z12 = new C8620z11(this.f32370i);
        C8620z11.f33981k++;
        this.f32368g = c8620z12;
        C2908cU c2908cU = C5783wf.f33047l;
        C6494Od0.m4091d("Must be called from the main thread.");
        C5783wf c5783wf = C5783wf.f33049n;
        C6494Od0.m4096i(c5783wf);
        C6494Od0.m4091d("Must be called from the main thread.");
        c8620z12.f33982a = c5783wf.f33054e.f17721d;
        C5272qg c5272qg = this.f32369h;
        CastDevice castDeviceM14491i = c5272qg == null ? null : c5272qg.m14491i();
        if (castDeviceM14491i != null && (c8620z11 = this.f32368g) != null) {
            c8620z11.f33983b = castDeviceM14491i.f17561A;
            c8620z11.f33987f = castDeviceM14491i.f17576x;
            c8620z11.f33988g = castDeviceM14491i.f17572p;
        }
        C6494Od0.m4096i(this.f32368g);
        C8620z11 c8620z13 = this.f32368g;
        C5272qg c5272qg2 = this.f32369h;
        if (c5272qg2 != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            QL0 ql0 = c5272qg2.f9009a;
            if (ql0 != null) {
                try {
                    if (ql0.mo1773c() >= 211100000) {
                        iMo1775g = ql0.mo1775g();
                    }
                } catch (RemoteException e) {
                    AbstractC6634Tn0.f9008b.m9446a(e, "Unable to call %s on %s.", "getSessionStartType", QL0.class.getSimpleName());
                }
            }
        }
        c8620z13.f33990i = iMo1775g;
        C6494Od0.m4096i(this.f32368g);
    }

    /* JADX INFO: renamed from: e */
    public final void m15501e() {
        HandlerC7935pS0 handlerC7935pS0 = this.f32366e;
        C6494Od0.m4096i(handlerC7935pS0);
        RunnableC6597Sc0 runnableC6597Sc0 = this.f32365d;
        C6494Od0.m4096i(runnableC6597Sc0);
        handlerC7935pS0.postDelayed(runnableC6597Sc0, 300000L);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: f */
    public final boolean m15502f() {
        String str;
        C8620z11 c8620z11 = this.f32368g;
        C2908cU c2908cU = f32361k;
        if (c8620z11 == null) {
            c2908cU.m9447b("The analytics session is null when matching with application ID.", new Object[0]);
            return false;
        }
        C2908cU c2908cU2 = C5783wf.f33047l;
        C6494Od0.m4091d("Must be called from the main thread.");
        C5783wf c5783wf = C5783wf.f33049n;
        C6494Od0.m4096i(c5783wf);
        C6494Od0.m4091d("Must be called from the main thread.");
        String str2 = c5783wf.f33054e.f17721d;
        if (str2 != null && (str = this.f32368g.f33982a) != null && TextUtils.equals(str, str2)) {
            C6494Od0.m4096i(this.f32368g);
            return true;
        }
        c2908cU.m9447b("The analytics session doesn't match the application ID %s", str2);
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m15503g(String str) {
        String str2;
        if (!m15502f()) {
            return false;
        }
        C6494Od0.m4096i(this.f32368g);
        if (str != null && (str2 = this.f32368g.f33986e) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        f32361k.m9447b("The analytics session doesn't match the receiver session ID %s.", str);
        return false;
    }
}
