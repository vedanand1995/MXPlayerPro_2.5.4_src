package p000;

import com.google.android.gms.internal.consent_sdk.zzg;

/* JADX INFO: renamed from: hy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7385hy0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26091d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f26092e;

    public /* synthetic */ RunnableC7385hy0(int i, Object obj) {
        this.f26091d = i;
        this.f26092e = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m13083a() {
        synchronized (C7239fy0.f25285e) {
            try {
                C7239fy0 c7239fy0M12694b = C7239fy0.m12694b();
                if (c7239fy0M12694b != null) {
                    C7239fy0.m12693a(c7239fy0M12694b, (C7088dt0) this.f26092e);
                    return;
                }
                C7088dt0 c7088dt0 = (C7088dt0) this.f26092e;
                int i = C8284uH0.f31979a;
                C7239fy0.f25288h.add(c7088dt0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d0  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        switch (this.f26091d) {
            case 0:
                m13083a();
                return;
            case 1:
                zzg zzgVar = new zzg(4, "Web view timed out.");
                QN0 qn0 = (QN0) ((TN0) this.f26092e).f8847i.getAndSet(null);
                if (qn0 == null) {
                    return;
                }
                qn0.mo4468f(zzgVar.m9889a());
                return;
            default:
                C0325E1 c0325e1 = (C0325E1) this.f26092e;
                ActivityC0497G1 activityC0497G1 = c0325e1.f1878a;
                C0239D1 c0239d1 = new C0239D1(c0325e1);
                CZ0 cz0Mo6631b = ZJ0.m6630a(activityC0497G1).mo6631b();
                if (cz0Mo6631b.f1170a.f27242b.getBoolean("is_pub_misconfigured", false)) {
                    c0239d1.mo1142a(null);
                } else {
                    synchronized (cz0Mo6631b.f1172c) {
                        try {
                            z = cz0Mo6631b.f1173d;
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    int i = z ? cz0Mo6631b.f1170a.f27242b.getInt("consent_status", 0) : 0;
                    if (i == 1 || i == 3) {
                        c0239d1.mo1142a(null);
                    } else {
                        BO0 bo0 = (BO0) ((C7928pL0) ZJ0.m6630a(activityC0497G1)).f29559f.zza();
                        C7132eR0.m12352a();
                        C1106N5 c1106n5 = new C1106N5();
                        c1106n5.f6170d = activityC0497G1;
                        c1106n5.f6171e = c0239d1;
                        C8058r81 c8058r81 = new C8058r81(11, c0239d1);
                        bo0.getClass();
                        C7132eR0.m12352a();
                        LO0 lo0 = (LO0) bo0.f609b.get();
                        if (lo0 == null) {
                            c8058r81.mo4468f(new zzg(3, "No available form can be built.").m9889a());
                        } else {
                            ((TN0) ((C1024MC) ((RM0) bo0.f608a.zza()).mo3583a(lo0).m3584b().f3782d).mo16426zza()).m5134a(c1106n5, c8058r81);
                        }
                    }
                }
                return;
        }
    }
}
