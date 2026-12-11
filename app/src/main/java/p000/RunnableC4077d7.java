package p000;

import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.gtm.zzbe;
import com.google.android.gms.internal.gtm.zzbi;
import com.google.android.gms.internal.gtm.zzbv;
import com.mxtech.p013io.Files;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: d7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC4077d7 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f23950d;

    /* JADX INFO: renamed from: e */
    public final Object f23951e;

    /* JADX INFO: renamed from: k */
    public final Object f23952k;

    public RunnableC4077d7(C1884Ww c1884Ww) {
        this.f23950d = 0;
        this.f23952k = c1884Ww;
        this.f23951e = new C1106N5();
    }

    public /* synthetic */ RunnableC4077d7(Object obj, int i, Object obj2) {
        this.f23950d = i;
        this.f23952k = obj;
        this.f23951e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Long lValueOf;
        BW0 bw0;
        InterfaceC8005qQ0 interfaceC8005qQ0;
        switch (this.f23950d) {
            case 0:
                C6924bb0 c6924bb0M3765h = ((C1106N5) this.f23951e).m3765h();
                if (c6924bb0M3765h == null) {
                    throw new IllegalStateException("No pending post available");
                }
                ((C1884Ww) this.f23952k).m5967c(c6924bb0M3765h);
                return;
            case 1:
                ArrayList arrayList = new ArrayList();
                for (C7048dG0 c7048dG0 : (ArrayList) this.f23951e) {
                    if (c7048dG0 != null && Files.m10432b(AbstractApplicationC4841lV.f27703y.getContentResolver(), c7048dG0)) {
                        arrayList.add(c7048dG0);
                    }
                }
                boolean zIsEmpty = arrayList.isEmpty();
                C5880xu c5880xu = (C5880xu) this.f23952k;
                if (!zIsEmpty) {
                    c5880xu.f33412q.removeAll(arrayList);
                    Collections.sort(c5880xu.f33412q, C7951pi0.f29711z);
                }
                c5880xu.f33407d.post(new RunnableC5804wu(c5880xu, 0, arrayList));
                return;
            case 2:
                C6994cZ0 c6994cZ0 = (C6994cZ0) this.f23952k;
                R01 r01 = ((BW0) c6994cZ0.f32391e).f682z;
                BW0.m578i(r01);
                ((InterfaceC7912p71) C7840o71.f28924e.f28925d.zza()).getClass();
                BW0 bw1 = (BW0) r01.f32391e;
                boolean zM14741H = bw1.f678r.m14741H(null, C8152sT0.f31050p0);
                C7354hU0 c7354hU0 = bw1.f680x;
                if (zM14741H) {
                    C7647lV0 c7647lV0 = bw1.f679t;
                    BW0.m577h(c7647lV0);
                    if (c7647lV0.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                        BW0.m577h(c7647lV0);
                        bw1.f652C.getClass();
                        if (!c7647lV0.m13700G(System.currentTimeMillis())) {
                            BW0.m577h(c7647lV0);
                            if (c7647lV0.f27720E.m9159a() != 0) {
                                BW0.m577h(c7647lV0);
                                lValueOf = Long.valueOf(c7647lV0.f27720E.m9159a());
                            }
                        }
                        bw0 = (BW0) c6994cZ0.f32391e;
                        interfaceC8005qQ0 = (InterfaceC8005qQ0) this.f23951e;
                        if (lValueOf == null) {
                            Y11 y11 = bw0.f650A;
                            BW0.m577h(y11);
                            y11.m6305W(interfaceC8005qQ0, lValueOf.longValue());
                            return;
                        } else {
                            try {
                                interfaceC8005qQ0.mo13396u0(null);
                                return;
                            } catch (RemoteException e) {
                                C7354hU0 c7354hU1 = bw0.f680x;
                                BW0.m579j(c7354hU1);
                                c7354hU1.f25864r.m6969b("getSessionId failed with exception", e);
                                return;
                            }
                        }
                    }
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6968a("Analytics storage consent denied; will not get session id");
                } else {
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6968a("getSessionId has been disabled.");
                }
                lValueOf = null;
                bw0 = (BW0) c6994cZ0.f32391e;
                interfaceC8005qQ0 = (InterfaceC8005qQ0) this.f23951e;
                if (lValueOf == null) {
                    interfaceC8005qQ0.mo13396u0(null);
                    return;
                }
                Y11 y12 = bw0.f650A;
                BW0.m577h(y12);
                y12.m6305W(interfaceC8005qQ0, lValueOf.longValue());
                return;
            case 3:
                synchronized (((AtomicReference) this.f23951e)) {
                    try {
                        try {
                            AtomicReference atomicReference = (AtomicReference) this.f23951e;
                            BW0 bw2 = (BW0) ((C6994cZ0) this.f23952k).f32391e;
                            atomicReference.set(Double.valueOf(bw2.f678r.m14735B(bw2.m592o().m1318D(), C8152sT0.f31008P)));
                            ((AtomicReference) this.f23951e).notify();
                        } catch (Throwable th) {
                            ((AtomicReference) this.f23951e).notify();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 4:
                C7680m01 c7680m01 = (C7680m01) this.f23952k;
                AT0 at0 = c7680m01.f27957p;
                BW0 bw3 = (BW0) c7680m01.f32391e;
                if (at0 == null) {
                    C7354hU0 c7354hU2 = bw3.f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6968a("Failed to send current screen to service");
                    return;
                }
                try {
                    C7870oZ0 c7870oZ0 = (C7870oZ0) this.f23951e;
                    if (c7870oZ0 == null) {
                        at0.mo266e1(0L, null, null, bw3.f672d.getPackageName());
                    } else {
                        at0.mo266e1(c7870oZ0.f29085c, c7870oZ0.f29083a, c7870oZ0.f29084b, bw3.f672d.getPackageName());
                    }
                    c7680m01.m13761K();
                    return;
                } catch (RemoteException e2) {
                    C7354hU0 c7354hU3 = ((BW0) c7680m01.f32391e).f680x;
                    BW0.m579j(c7354hU3);
                    c7354hU3.f25864r.m6969b("Failed to send current screen to the service", e2);
                    return;
                }
            default:
                FX0 fx0 = (FX0) this.f23951e;
                C8143sK0 c8143sK0 = fx0.f2569a;
                c8143sK0.getClass();
                zzbe zzbeVar = (zzbe) fx0.m1832a(zzbe.class);
                boolean zIsEmpty2 = TextUtils.isEmpty(zzbeVar.zze());
                zzbv zzbvVar = c8143sK0.f30922d;
                if (zIsEmpty2) {
                    zzbeVar.zzj(zzbvVar.zzi().zzb());
                }
                if (c8143sK0.f30923e && TextUtils.isEmpty(zzbeVar.zzd())) {
                    zzbi zzbiVarZze = zzbvVar.zze();
                    zzbeVar.zzi(zzbiVarZze.zza());
                    zzbeVar.zzh(zzbiVarZze.zzb());
                }
                Iterator it = ((U71) this.f23952k).f9171b.iterator();
                while (it.hasNext()) {
                    ((R81) it.next()).zza();
                }
                C6494Od0.m4095h("deliver should be called from worker thread");
                C6494Od0.m4089b(fx0.f2571c, "Measurement must be submitted");
                ArrayList<InterfaceC8348v91> arrayList2 = fx0.f2576h;
                if (arrayList2.isEmpty()) {
                    return;
                }
                HashSet hashSet = new HashSet();
                for (InterfaceC8348v91 interfaceC8348v91 : arrayList2) {
                    Uri uriMo14469a = interfaceC8348v91.mo14469a();
                    if (!hashSet.contains(uriMo14469a)) {
                        hashSet.add(uriMo14469a);
                        interfaceC8348v91.mo14470b(fx0);
                    }
                }
                return;
        }
    }
}
