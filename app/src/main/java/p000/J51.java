package p000;

import com.google.android.gms.cast.CastDevice;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J51 {

    /* JADX INFO: renamed from: n */
    public static final C2908cU f4394n = new C2908cU("DialogDiscovery");

    /* JADX INFO: renamed from: o */
    public static final String f4395o = "21.2.0";

    /* JADX INFO: renamed from: p */
    public static J51 f4396p;

    /* JADX INFO: renamed from: a */
    public final KU0 f4397a;

    /* JADX INFO: renamed from: b */
    public final String f4398b;

    /* JADX INFO: renamed from: f */
    public String f4402f;

    /* JADX INFO: renamed from: d */
    public final Map f4400d = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: m */
    public int f4409m = 1;

    /* JADX INFO: renamed from: g */
    public long f4403g = 1;

    /* JADX INFO: renamed from: h */
    public long f4404h = 1;

    /* JADX INFO: renamed from: i */
    public long f4405i = -1;

    /* JADX INFO: renamed from: j */
    public int f4406j = -1;

    /* JADX INFO: renamed from: k */
    public int f4407k = 0;

    /* JADX INFO: renamed from: l */
    public int f4408l = 0;

    /* JADX INFO: renamed from: c */
    public final N31 f4399c = new N31(this);

    /* JADX INFO: renamed from: e */
    public final C0034AN f4401e = C0034AN.f146k;

    public J51(KU0 ku0, String str) {
        this.f4397a = ku0;
        this.f4398b = str;
    }

    /* JADX INFO: renamed from: a */
    public final long m2765a() {
        this.f4401e.getClass();
        return System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: b */
    public final F41 m2766b(C8041r00.C5306g c5306g) {
        String strM5178b;
        String strM5178b2;
        CastDevice castDeviceM9793Y = CastDevice.m9793Y(c5306g.f30310r);
        if (castDeviceM9793Y == null || castDeviceM9793Y.m9794X() == null) {
            int i = this.f4407k;
            this.f4407k = i + 1;
            strM5178b = C1623Tj.m5178b(i, "UNKNOWN_DEVICE_ID");
        } else {
            strM5178b = castDeviceM9793Y.m9794X();
        }
        if (castDeviceM9793Y == null || (strM5178b2 = castDeviceM9793Y.f17561A) == null) {
            int i2 = this.f4408l;
            this.f4408l = i2 + 1;
            strM5178b2 = C1623Tj.m5178b(i2, "UNKNOWN_RECEIVER_METRICS_ID");
        }
        boolean zStartsWith = strM5178b.startsWith("UNKNOWN_DEVICE_ID");
        Map map = this.f4400d;
        if (!zStartsWith && map.containsKey(strM5178b)) {
            return (F41) map.get(strM5178b);
        }
        C6494Od0.m4096i(strM5178b2);
        F41 f41 = new F41(m2765a(), strM5178b2);
        map.put(strM5178b, f41);
        return f41;
    }

    /* JADX INFO: renamed from: c */
    public final J21 m2767c(P21 p21) {
        C6881b21 c6881b21M12089n = C7027d21.m12089n();
        String str = f4395o;
        c6881b21M12089n.m12753c();
        C7027d21.m12092r((C7027d21) c6881b21M12089n.f25384e, str);
        String str2 = this.f4398b;
        c6881b21M12089n.m12753c();
        C7027d21.m12091q((C7027d21) c6881b21M12089n.f25384e, str2);
        C7027d21 c7027d21 = (C7027d21) c6881b21M12089n.m12751a();
        C8118s21 c8118s21M2729p = J21.m2729p();
        c8118s21M2729p.m12753c();
        J21.m2734u((J21) c8118s21M2729p.f25384e, c7027d21);
        if (p21 != null) {
            C2908cU c2908cU = C5783wf.f33047l;
            C6494Od0.m4091d("Must be called from the main thread.");
            C5783wf c5783wf = C5783wf.f33049n;
            boolean z = false;
            if (c5783wf != null) {
                C6494Od0.m4091d("Must be called from the main thread.");
                boolean z2 = true & true;
                if (c5783wf.f33054e.f17720C == 1) {
                    z = true;
                }
            }
            p21.m12753c();
            R21.m4637v((R21) p21.f25384e, z);
            long j = this.f4403g;
            p21.m12753c();
            R21.m4633r((R21) p21.f25384e, j);
            c8118s21M2729p.m12753c();
            J21.m2736w((J21) c8118s21M2729p.f25384e, (R21) p21.m12751a());
        }
        return (J21) c8118s21M2729p.m12751a();
    }

    /* JADX INFO: renamed from: d */
    public final void m2768d() {
        this.f4400d.clear();
        this.f4402f = "";
        this.f4403g = -1L;
        this.f4404h = -1L;
        this.f4405i = -1L;
        this.f4406j = -1;
        this.f4407k = 0;
        this.f4408l = 0;
        this.f4409m = 1;
    }
}
