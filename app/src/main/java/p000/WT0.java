package p000;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import com.mxtech.SkinViewInflater;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WT0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10449d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f10450e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f10451k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f10452n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f10453p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7354hU0 f10454q;

    public WT0(C7354hU0 c7354hU0, int i, String str, Object obj, Object obj2, Object obj3) {
        this.f10454q = c7354hU0;
        this.f10449d = i;
        this.f10450e = str;
        this.f10451k = obj;
        this.f10452n = obj2;
        this.f10453p = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7647lV0 c7647lV0 = ((BW0) this.f10454q.f32391e).f679t;
        BW0.m577h(c7647lV0);
        if (!c7647lV0.f30049k) {
            Log.println(6, this.f10454q.m13000K(), "Persisted config not initialized. Not logging error/warn");
            return;
        }
        C7354hU0 c7354hU0 = this.f10454q;
        if (c7354hU0.f25861n == 0) {
            C8072rL0 c8072rL0 = ((BW0) c7354hU0.f32391e).f678r;
            if (c8072rL0.f30469p == null) {
                synchronized (c8072rL0) {
                    try {
                        if (c8072rL0.f30469p == null) {
                            ApplicationInfo applicationInfo = ((BW0) c8072rL0.f32391e).f672d.getApplicationInfo();
                            String strM4740a = C6574Rf0.m4740a();
                            if (applicationInfo != null) {
                                String str = applicationInfo.processName;
                                c8072rL0.f30469p = Boolean.valueOf(str != null && str.equals(strM4740a));
                            }
                            if (c8072rL0.f30469p == null) {
                                c8072rL0.f30469p = Boolean.TRUE;
                                C7354hU0 c7354hU1 = ((BW0) c8072rL0.f32391e).f680x;
                                BW0.m579j(c7354hU1);
                                c7354hU1.f25864r.m6968a("My process not in the list of running processes");
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (c8072rL0.f30469p.booleanValue()) {
                C7354hU0 c7354hU2 = this.f10454q;
                ((BW0) c7354hU2.f32391e).getClass();
                c7354hU2.f25861n = 'C';
            } else {
                C7354hU0 c7354hU3 = this.f10454q;
                ((BW0) c7354hU3.f32391e).getClass();
                c7354hU3.f25861n = 'c';
            }
        }
        C7354hU0 c7354hU4 = this.f10454q;
        if (c7354hU4.f25862p < 0) {
            ((BW0) c7354hU4.f32391e).f678r.m14737D();
            c7354hU4.f25862p = 77000L;
        }
        char cCharAt = "01VDIWEA?".charAt(this.f10449d);
        C7354hU0 c7354hU5 = this.f10454q;
        char c = c7354hU5.f25861n;
        long j = c7354hU5.f25862p;
        String strM12994H = C7354hU0.m12994H(true, this.f10450e, this.f10451k, this.f10452n, this.f10453p);
        StringBuilder sb = new StringBuilder("2");
        sb.append(cCharAt);
        sb.append(c);
        sb.append(j);
        String strM4622h = C1415R1.m4622h(sb, ":", strM12994H);
        if (strM4622h.length() > 1024) {
            strM4622h = this.f10450e.substring(0, SkinViewInflater.FLAG_BUTTON_TINT);
        }
        C7355hV0 c7355hV0 = c7647lV0.f27730p;
        if (c7355hV0 != null) {
            C7647lV0 c7647lV1 = c7355hV0.f25877e;
            c7647lV1.mo4688z();
            if (c7355hV0.f25877e.m13697D().getLong(c7355hV0.f25873a, 0L) == 0) {
                c7355hV0.m13003a();
            }
            if (strM4622h == null) {
                strM4622h = "";
            }
            SharedPreferences sharedPreferencesM13697D = c7647lV1.m13697D();
            String str2 = c7355hV0.f25874b;
            long j2 = sharedPreferencesM13697D.getLong(str2, 0L);
            String str3 = c7355hV0.f25875c;
            if (j2 <= 0) {
                SharedPreferences.Editor editorEdit = c7647lV1.m13697D().edit();
                editorEdit.putString(str3, strM4622h);
                editorEdit.putLong(str2, 1L);
                editorEdit.apply();
                return;
            }
            Y11 y11 = ((BW0) c7647lV1.f32391e).f650A;
            BW0.m577h(y11);
            long jNextLong = y11.m6293H().nextLong() & Long.MAX_VALUE;
            long j3 = j2 + 1;
            long j4 = Long.MAX_VALUE / j3;
            SharedPreferences.Editor editorEdit2 = c7647lV1.m13697D().edit();
            if (jNextLong < j4) {
                editorEdit2.putString(str3, strM4622h);
            }
            editorEdit2.putLong(str2, j3);
            editorEdit2.apply();
        }
    }
}
