package p000;

import android.content.ComponentName;
import android.os.Bundle;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzq;
import com.google.android.gms.tasks.RuntimeExecutionException;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: SG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC1510SG implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8335d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8336e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8337k;

    public /* synthetic */ RunnableC1510SG(int i, Object obj, Object obj2, boolean z) {
        this.f8335d = i;
        this.f8337k = obj;
        this.f8336e = obj2;
    }

    public /* synthetic */ RunnableC1510SG(Object obj, int i, Object obj2) {
        this.f8335d = i;
        this.f8336e = obj;
        this.f8337k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8335d) {
            case 0:
                ((C4489hf) this.f8336e).m13015A((C1591TG) this.f8337k, C8133sA0.f30808a);
                break;
            case 1:
                C8657zU0 c8657zU0 = (C8657zU0) this.f8337k;
                try {
                    AbstractC7892ov0 abstractC7892ov0 = (AbstractC7892ov0) c8657zU0.f34288e.mo1484d((AbstractC7892ov0) this.f8336e);
                    if (abstractC7892ov0 == null) {
                        c8657zU0.mo3039h(new NullPointerException("Continuation returned null"));
                    } else {
                        ExecutorC8276u91 executorC8276u91 = C8180sv0.f31312b;
                        abstractC7892ov0.mo13936g(executorC8276u91, c8657zU0);
                        abstractC7892ov0.mo13934e(executorC8276u91, c8657zU0);
                        abstractC7892ov0.mo13930a(executorC8276u91, c8657zU0);
                    }
                    break;
                } catch (RuntimeExecutionException e) {
                    if (e.getCause() instanceof Exception) {
                        c8657zU0.f34289k.m13945p((Exception) e.getCause());
                        return;
                    } else {
                        c8657zU0.f34289k.m13945p(e);
                        return;
                    }
                } catch (Exception e2) {
                    c8657zU0.f34289k.m13945p(e2);
                    return;
                }
                break;
            case 2:
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) this.f8337k;
                binderC7868oX0.f29077d.m2228a();
                H11 h11 = binderC7868oX0.f29077d;
                h11.mo591n().mo4688z();
                h11.m2229c();
                zzq zzqVar = (zzq) this.f8336e;
                C6494Od0.m4092e(zzqVar.f18071d);
                DL0 dl0M1256b = DL0.m1256b(zzqVar.f18066K);
                String str = zzqVar.f18071d;
                DL0 dl0M2222L = h11.m2222L(str);
                h11.mo587g().f25860D.m6970c("Setting consent, package, consent", str, dl0M1256b);
                h11.m2241s(str, dl0M1256b);
                if (dl0M1256b.m1261g(dl0M2222L, (EnumC8576yL0[]) dl0M1256b.f1573a.keySet().toArray(new EnumC8576yL0[0]))) {
                    h11.m2239q(zzqVar);
                }
                break;
            case 3:
                C6994cZ0 c6994cZ0 = (C6994cZ0) this.f8336e;
                BW0 bw0 = (BW0) c6994cZ0.f32391e;
                Bundle bundle = (Bundle) this.f8337k;
                if (bundle == null) {
                    C7647lV0 c7647lV0 = bw0.f679t;
                    BW0.m577h(c7647lV0);
                    c7647lV0.f27728M.m6689b(new Bundle());
                    break;
                } else {
                    C7647lV0 c7647lV1 = bw0.f679t;
                    BW0.m577h(c7647lV1);
                    Bundle bundleM6688a = c7647lV1.f27728M.m6688a();
                    Iterator<String> it = bundle.keySet().iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        C0667I7 c0667i7 = c6994cZ0.f16851F;
                        C7354hU0 c7354hU0 = bw0.f680x;
                        Y11 y11 = bw0.f650A;
                        if (!zHasNext) {
                            BW0.m577h(y11);
                            Y11 y12 = ((BW0) bw0.f678r.f32391e).f650A;
                            BW0.m577h(y12);
                            int i = y12.m6317j0(201500000) ? 100 : 25;
                            if (bundleM6688a.size() > i) {
                                int i2 = 0;
                                for (String str2 : new TreeSet(bundleM6688a.keySet())) {
                                    i2++;
                                    if (i2 > i) {
                                        bundleM6688a.remove(str2);
                                    }
                                }
                                BW0.m577h(y11);
                                Y11.m6273P(c0667i7, null, 26, null, null, 0);
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25857A.m6968a("Too many default event parameters set. Discarding beyond event parameter limit");
                            }
                            C7647lV0 c7647lV2 = bw0.f679t;
                            BW0.m577h(c7647lV2);
                            c7647lV2.f27728M.m6689b(bundleM6688a);
                            C7680m01 c7680m01M595s = bw0.m595s();
                            c7680m01M595s.mo4688z();
                            c7680m01M595s.m16065A();
                            c7680m01M595s.m13762L(new RZ0(c7680m01M595s, c7680m01M595s.m13759I(false), bundleM6688a));
                            break;
                        } else {
                            String next2 = it.next();
                            Object obj = bundle.get(next2);
                            if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                                BW0.m577h(y11);
                                if (Y11.m6274h0(obj)) {
                                    Y11.m6273P(c0667i7, null, 27, null, null, 0);
                                }
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25857A.m6970c("Invalid default event parameter type. Name, value", next2, obj);
                            } else if (Y11.m6275k0(next2)) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25857A.m6969b("Invalid default event parameter name. Name", next2);
                            } else if (obj == null) {
                                bundleM6688a.remove(next2);
                            } else {
                                BW0.m577h(y11);
                                if (y11.m6312d0("param", 100, next2, obj)) {
                                    y11.m6299Q(bundleM6688a, next2, obj);
                                }
                            }
                        }
                    }
                }
                break;
            case 4:
                C7680m01 c7680m01M595s2 = ((AppMeasurementDynamiteService) this.f8337k).f18031d.m595s();
                c7680m01M595s2.mo4688z();
                c7680m01M595s2.m16065A();
                c7680m01M595s2.m13762L(new NZ0(c7680m01M595s2, c7680m01M595s2.m13759I(false), (InterfaceC8005qQ0) this.f8336e));
                break;
            case 5:
                C7680m01.m13753M(((ServiceConnectionC7534k01) this.f8337k).f27068k, (ComponentName) this.f8336e);
                break;
            default:
                C7828o11 c7828o11 = (C7828o11) this.f8337k;
                try {
                    AbstractC7892ov0 abstractC7892ov0Mo748d = ((InterfaceC7600ku0) c7828o11.f28841k).mo748d(((AbstractC7892ov0) this.f8336e).mo13940k());
                    if (abstractC7892ov0Mo748d == null) {
                        c7828o11.mo3039h(new NullPointerException("Continuation returned null"));
                    } else {
                        ExecutorC8276u91 executorC8276u92 = C8180sv0.f31312b;
                        abstractC7892ov0Mo748d.mo13936g(executorC8276u92, c7828o11);
                        abstractC7892ov0Mo748d.mo13934e(executorC8276u92, c7828o11);
                        abstractC7892ov0Mo748d.mo13930a(executorC8276u92, c7828o11);
                    }
                } catch (RuntimeExecutionException e3) {
                    if (e3.getCause() instanceof Exception) {
                        c7828o11.mo3039h((Exception) e3.getCause());
                        return;
                    }
                    c7828o11.mo3039h(e3);
                } catch (CancellationException unused) {
                    c7828o11.mo9514d();
                    return;
                } catch (Exception e4) {
                    c7828o11.mo3039h(e4);
                    return;
                }
                break;
        }
    }
}
