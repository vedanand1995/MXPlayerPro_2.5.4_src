package p000;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.AbstractC3017c;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: bI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6904bI0 implements AbstractC3017c.a, AbstractC3017c.b {

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ C0677IF f16253B;

    /* JADX INFO: renamed from: e */
    public final C3015a.f f16255e;

    /* JADX INFO: renamed from: k */
    public final C2866c5 f16256k;

    /* JADX INFO: renamed from: n */
    public final OH0 f16257n;

    /* JADX INFO: renamed from: r */
    public final int f16260r;

    /* JADX INFO: renamed from: t */
    public final BinderC8357vI0 f16261t;

    /* JADX INFO: renamed from: x */
    public boolean f16262x;

    /* JADX INFO: renamed from: d */
    public final LinkedList f16254d = new LinkedList();

    /* JADX INFO: renamed from: p */
    public final HashSet f16258p = new HashSet();

    /* JADX INFO: renamed from: q */
    public final HashMap f16259q = new HashMap();

    /* JADX INFO: renamed from: y */
    public final ArrayList f16263y = new ArrayList();

    /* JADX INFO: renamed from: z */
    public ConnectionResult f16264z = null;

    /* JADX INFO: renamed from: A */
    public int f16252A = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public C6904bI0(C0677IF c0677if, AbstractC3016b abstractC3016b) {
        this.f16253B = c0677if;
        Looper looper = c0677if.f3865C.getLooper();
        C5963yi.a aVarM9839a = abstractC3016b.m9839a();
        C5963yi c5963yi = new C5963yi(aVarM9839a.f33861a, aVarM9839a.f33862b, aVarM9839a.f33863c, aVarM9839a.f33864d);
        C3015a.a aVar = abstractC3016b.f17901c.f17896a;
        C6494Od0.m4096i(aVar);
        C3015a.f fVarMo3150a = aVar.mo3150a(abstractC3016b.f17899a, looper, c5963yi, abstractC3016b.f17902d, this, this);
        String str = abstractC3016b.f17900b;
        if (str != null && (fVarMo3150a instanceof AbstractC4688jb)) {
            ((AbstractC4688jb) fVarMo3150a).f26859I = str;
        }
        if (str != null && (fVarMo3150a instanceof Z60)) {
            ((Z60) fVarMo3150a).getClass();
        }
        this.f16255e = fVarMo3150a;
        this.f16256k = abstractC3016b.f17903e;
        this.f16257n = new OH0();
        this.f16260r = abstractC3016b.f17905g;
        if (!fVarMo3150a.mo6608o()) {
            this.f16261t = null;
            return;
        }
        Context context = c0677if.f3871p;
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        C5963yi.a aVarM9839a2 = abstractC3016b.m9839a();
        this.f16261t = new BinderC8357vI0(context, handlerC7708mJ0, new C5963yi(aVarM9839a2.f33861a, aVarM9839a2.f33862b, aVarM9839a2.f33863c, aVarM9839a2.f33864d));
    }

    @Override // p000.InterfaceC2198al
    /* JADX INFO: renamed from: A1 */
    public final void mo7011A1() {
        Looper looperMyLooper = Looper.myLooper();
        C0677IF c0677if = this.f16253B;
        if (looperMyLooper == c0677if.f3865C.getLooper()) {
            m9116f();
        } else {
            c0677if.f3865C.post(new RunnableC7389i10(3, this));
        }
    }

    /* JADX INFO: renamed from: a */
    public final Feature m9111a(Feature[] featureArr) {
        if (featureArr != null && featureArr.length != 0) {
            Feature[] featureArrMo6606l = this.f16255e.mo6606l();
            if (featureArrMo6606l == null) {
                featureArrMo6606l = new Feature[0];
            }
            C1270P6 c1270p6 = new C1270P6(featureArrMo6606l.length);
            for (Feature feature : featureArrMo6606l) {
                c1270p6.put(feature.f17873d, Long.valueOf(feature.m9835X()));
            }
            for (Feature feature2 : featureArr) {
                Long l = (Long) c1270p6.getOrDefault(feature2.f17873d, null);
                if (l == null || l.longValue() < feature2.m9835X()) {
                    return feature2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m9112b(ConnectionResult connectionResult) {
        HashSet hashSet = this.f16258p;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        ZI0 zi0 = (ZI0) it.next();
        if (S70.m4839a(connectionResult, ConnectionResult.f17868p)) {
            this.f16255e.mo6600e();
        }
        zi0.getClass();
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final void m9113c(Status status) {
        C6494Od0.m4090c(this.f16253B.f3865C);
        m9114d(status, null, false);
    }

    /* JADX INFO: renamed from: d */
    public final void m9114d(Status status, RuntimeException runtimeException, boolean z) {
        C6494Od0.m4090c(this.f16253B.f3865C);
        if ((status == null) == (runtimeException == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.f16254d.iterator();
        while (it.hasNext()) {
            VI0 vi0 = (VI0) it.next();
            if (!z || vi0.f9883a == 2) {
                if (status != null) {
                    vi0.mo1535a(status);
                } else {
                    vi0.mo1536b(runtimeException);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9115e() {
        LinkedList linkedList = this.f16254d;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            VI0 vi0 = (VI0) arrayList.get(i);
            if (!this.f16255e.mo6603h()) {
                break;
            }
            if (m9119i(vi0)) {
                linkedList.remove(vi0);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9116f() {
        C3015a.f fVar = this.f16255e;
        C0677IF c0677if = this.f16253B;
        C6494Od0.m4090c(c0677if.f3865C);
        this.f16264z = null;
        m9112b(ConnectionResult.f17868p);
        if (this.f16262x) {
            HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
            C2866c5 c2866c5 = this.f16256k;
            handlerC7708mJ0.removeMessages(11, c2866c5);
            c0677if.f3865C.removeMessages(9, c2866c5);
            this.f16262x = false;
        }
        Iterator it = this.f16259q.values().iterator();
        while (it.hasNext()) {
            C7997qI0 c7997qI0 = (C7997qI0) it.next();
            if (m9111a(c7997qI0.f29984a.f4652b) != null) {
                it.remove();
            } else {
                try {
                    C8141sI0 c8141sI0 = c7997qI0.f29984a;
                    c8141sI0.f30891c.f6427a.accept(fVar, new C8036qv0());
                } catch (DeadObjectException unused) {
                    mo7012s(3);
                    fVar.mo4070c("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException unused2) {
                    it.remove();
                }
            }
        }
        m9115e();
        m9118h();
    }

    /* JADX INFO: renamed from: g */
    public final void m9117g(int i) {
        C0677IF c0677if = this.f16253B;
        C6494Od0.m4090c(c0677if.f3865C);
        this.f16264z = null;
        this.f16262x = true;
        String strMo6607m = this.f16255e.mo6607m();
        OH0 oh0 = this.f16257n;
        oh0.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strMo6607m != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strMo6607m);
        }
        oh0.m4034a(true, new Status(20, sb.toString(), null, null));
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        C2866c5 c2866c5 = this.f16256k;
        handlerC7708mJ0.sendMessageDelayed(Message.obtain(handlerC7708mJ0, 9, c2866c5), 5000L);
        HandlerC7708mJ0 handlerC7708mJ1 = c0677if.f3865C;
        handlerC7708mJ1.sendMessageDelayed(Message.obtain(handlerC7708mJ1, 11, c2866c5), 120000L);
        c0677if.f3873r.f10867a.clear();
        Iterator it = this.f16259q.values().iterator();
        while (it.hasNext()) {
            ((C7997qI0) it.next()).getClass();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m9118h() {
        C0677IF c0677if = this.f16253B;
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        C2866c5 c2866c5 = this.f16256k;
        handlerC7708mJ0.removeMessages(12, c2866c5);
        HandlerC7708mJ0 handlerC7708mJ1 = c0677if.f3865C;
        handlerC7708mJ1.sendMessageDelayed(handlerC7708mJ1.obtainMessage(12, c2866c5), c0677if.f3867d);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m9119i(VI0 vi0) {
        if (!(vi0 instanceof AbstractC7342hI0)) {
            C3015a.f fVar = this.f16255e;
            vi0.mo1538d(this.f16257n, fVar.mo6608o());
            try {
                vi0.mo1537c(this);
            } catch (DeadObjectException unused) {
                mo7012s(1);
                fVar.mo4070c("DeadObjectException thrown while running ApiCallRunner.");
            }
            return true;
        }
        AbstractC7342hI0 abstractC7342hI0 = (AbstractC7342hI0) vi0;
        Feature featureM9111a = m9111a(abstractC7342hI0.mo3303g(this));
        if (featureM9111a == null) {
            C3015a.f fVar2 = this.f16255e;
            vi0.mo1538d(this.f16257n, fVar2.mo6608o());
            try {
                vi0.mo1537c(this);
            } catch (DeadObjectException unused2) {
                mo7012s(1);
                fVar2.mo4070c("DeadObjectException thrown while running ApiCallRunner.");
            }
            return true;
        }
        Log.w("GoogleApiManager", this.f16255e.getClass().getName() + " could not execute call because it requires feature (" + featureM9111a.f17873d + ", " + featureM9111a.m9835X() + ").");
        if (!this.f16253B.f3866D || !abstractC7342hI0.mo3302f(this)) {
            abstractC7342hI0.mo1536b(new UnsupportedApiCallException(featureM9111a));
            return true;
        }
        C6977cI0 c6977cI0 = new C6977cI0(this.f16256k, featureM9111a);
        int iIndexOf = this.f16263y.indexOf(c6977cI0);
        if (iIndexOf >= 0) {
            C6977cI0 c6977cI1 = (C6977cI0) this.f16263y.get(iIndexOf);
            this.f16253B.f3865C.removeMessages(15, c6977cI1);
            HandlerC7708mJ0 handlerC7708mJ0 = this.f16253B.f3865C;
            handlerC7708mJ0.sendMessageDelayed(Message.obtain(handlerC7708mJ0, 15, c6977cI1), 5000L);
        } else {
            this.f16263y.add(c6977cI0);
            HandlerC7708mJ0 handlerC7708mJ1 = this.f16253B.f3865C;
            handlerC7708mJ1.sendMessageDelayed(Message.obtain(handlerC7708mJ1, 15, c6977cI0), 5000L);
            HandlerC7708mJ0 handlerC7708mJ2 = this.f16253B.f3865C;
            handlerC7708mJ2.sendMessageDelayed(Message.obtain(handlerC7708mJ2, 16, c6977cI0), 120000L);
            int i = 2 & 0;
            ConnectionResult connectionResult = new ConnectionResult(2, null);
            if (!m9120j(connectionResult)) {
                this.f16253B.m2534c(connectionResult, this.f16260r);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m9120j(ConnectionResult connectionResult) {
        AtomicReference atomicReference;
        synchronized (C0677IF.f3861G) {
            try {
                C0677IF c0677if = this.f16253B;
                if (c0677if.f3877z == null || !c0677if.f3863A.contains(this.f16256k)) {
                    return false;
                }
                PH0 ph0 = this.f16253B.f3877z;
                int i = this.f16260r;
                ph0.getClass();
                C6905bJ0 c6905bJ0 = new C6905bJ0(connectionResult, i);
                loop0: do {
                    atomicReference = ph0.f26678k;
                    do {
                        if (atomicReference.compareAndSet(null, c6905bJ0)) {
                            ph0.f26679n.post(new RunnableC7197fJ0(ph0, c6905bJ0));
                            break loop0;
                        }
                    } while (atomicReference.get() == null);
                } while (atomicReference.get() == null);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9121k(boolean z) {
        C6494Od0.m4090c(this.f16253B.f3865C);
        C3015a.f fVar = this.f16255e;
        if (fVar.mo6603h() && this.f16259q.isEmpty()) {
            OH0 oh0 = this.f16257n;
            if (oh0.f6689a.isEmpty() && oh0.f6690b.isEmpty()) {
                fVar.mo4070c("Timing out service connection.");
                return true;
            }
            if (z) {
                m9118h();
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [GI0, com.google.android.gms.common.api.a$f] */
    /* JADX INFO: renamed from: l */
    public final void m9122l() {
        C0677IF c0677if = this.f16253B;
        C6494Od0.m4090c(c0677if.f3865C);
        C3015a.f fVar = this.f16255e;
        if (!fVar.mo6603h() && !fVar.mo6599d()) {
            try {
                XI0 xi0 = c0677if.f3873r;
                Context context = c0677if.f3871p;
                xi0.getClass();
                C6494Od0.m4096i(context);
                int iM2309b = 0;
                if (fVar.mo6605j()) {
                    int iMo512k = fVar.mo512k();
                    SparseIntArray sparseIntArray = xi0.f10867a;
                    int i = 0 ^ (-1);
                    int i2 = sparseIntArray.get(iMo512k, -1);
                    if (i2 != -1) {
                        iM2309b = i2;
                    } else {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= sparseIntArray.size()) {
                                iM2309b = -1;
                                break;
                            }
                            int iKeyAt = sparseIntArray.keyAt(i3);
                            if (iKeyAt > iMo512k && sparseIntArray.get(iKeyAt) == 0) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        if (iM2309b == -1) {
                            iM2309b = xi0.f10868b.m2309b(context, iMo512k);
                        }
                        sparseIntArray.put(iMo512k, iM2309b);
                    }
                }
                if (iM2309b != 0) {
                    ConnectionResult connectionResult = new ConnectionResult(iM2309b, null);
                    Log.w("GoogleApiManager", "The service for " + fVar.getClass().getName() + " is not available: " + connectionResult.toString());
                    m9124n(connectionResult, null);
                    return;
                }
                C7123eI0 c7123eI0 = new C7123eI0(c0677if, fVar, this.f16256k);
                if (fVar.mo6608o()) {
                    BinderC8357vI0 binderC8357vI0 = this.f16261t;
                    C6494Od0.m4096i(binderC8357vI0);
                    GI0 gi0 = binderC8357vI0.f32464q;
                    if (gi0 != null) {
                        gi0.mo6602g();
                    }
                    Integer numValueOf = Integer.valueOf(System.identityHashCode(binderC8357vI0));
                    C5963yi c5963yi = binderC8357vI0.f32463p;
                    c5963yi.f33860h = numValueOf;
                    HandlerC7708mJ0 handlerC7708mJ0 = binderC8357vI0.f32460e;
                    binderC8357vI0.f32464q = binderC8357vI0.f32461k.mo3150a(binderC8357vI0.f32459d, handlerC7708mJ0.getLooper(), c5963yi, c5963yi.f33859g, binderC8357vI0, binderC8357vI0);
                    binderC8357vI0.f32465r = c7123eI0;
                    Set set = binderC8357vI0.f32462n;
                    if (set == null || set.isEmpty()) {
                        handlerC7708mJ0.post(new RunnableC0125BX(2, binderC8357vI0));
                    } else {
                        binderC8357vI0.f32464q.mo2094p();
                    }
                }
                try {
                    fVar.mo6601f(c7123eI0);
                } catch (SecurityException e) {
                    m9124n(new ConnectionResult(10), e);
                }
            } catch (IllegalStateException e2) {
                m9124n(new ConnectionResult(10), e2);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m9123m(VI0 vi0) {
        C6494Od0.m4090c(this.f16253B.f3865C);
        boolean zMo6603h = this.f16255e.mo6603h();
        LinkedList linkedList = this.f16254d;
        if (zMo6603h) {
            if (m9119i(vi0)) {
                m9118h();
                return;
            } else {
                linkedList.add(vi0);
                return;
            }
        }
        linkedList.add(vi0);
        ConnectionResult connectionResult = this.f16264z;
        if (connectionResult == null || connectionResult.f17870e == 0 || connectionResult.f17871k == null) {
            m9122l();
        } else {
            m9124n(connectionResult, null);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m9124n(ConnectionResult connectionResult, RuntimeException runtimeException) {
        GI0 gi0;
        C6494Od0.m4090c(this.f16253B.f3865C);
        BinderC8357vI0 binderC8357vI0 = this.f16261t;
        if (binderC8357vI0 != null && (gi0 = binderC8357vI0.f32464q) != null) {
            gi0.mo6602g();
        }
        C6494Od0.m4090c(this.f16253B.f3865C);
        this.f16264z = null;
        this.f16253B.f3873r.f10867a.clear();
        m9112b(connectionResult);
        int i = 6 & 1;
        if ((this.f16255e instanceof C7343hJ0) && connectionResult.f17870e != 24) {
            C0677IF c0677if = this.f16253B;
            c0677if.f3868e = true;
            HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
            handlerC7708mJ0.sendMessageDelayed(handlerC7708mJ0.obtainMessage(19), 300000L);
        }
        if (connectionResult.f17870e == 4) {
            m9113c(C0677IF.f3860F);
            return;
        }
        if (this.f16254d.isEmpty()) {
            this.f16264z = connectionResult;
            return;
        }
        if (runtimeException != null) {
            C6494Od0.m4090c(this.f16253B.f3865C);
            m9114d(null, runtimeException, false);
            return;
        }
        if (!this.f16253B.f3866D) {
            m9113c(C0677IF.m2530d(this.f16256k, connectionResult));
            return;
        }
        m9114d(C0677IF.m2530d(this.f16256k, connectionResult), null, true);
        if (!this.f16254d.isEmpty() && !m9120j(connectionResult) && !this.f16253B.m2534c(connectionResult, this.f16260r)) {
            if (connectionResult.f17870e == 18) {
                this.f16262x = true;
            }
            if (this.f16262x) {
                C0677IF c0677if2 = this.f16253B;
                C2866c5 c2866c5 = this.f16256k;
                HandlerC7708mJ0 handlerC7708mJ1 = c0677if2.f3865C;
                handlerC7708mJ1.sendMessageDelayed(Message.obtain(handlerC7708mJ1, 9, c2866c5), 5000L);
                return;
            }
            m9113c(C0677IF.m2530d(this.f16256k, connectionResult));
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m9125o(ConnectionResult connectionResult) {
        C6494Od0.m4090c(this.f16253B.f3865C);
        C3015a.f fVar = this.f16255e;
        fVar.mo4070c("onSignInFailed for " + fVar.getClass().getName() + " with " + String.valueOf(connectionResult));
        m9124n(connectionResult, null);
    }

    /* JADX INFO: renamed from: p */
    public final void m9126p() {
        C6494Od0.m4090c(this.f16253B.f3865C);
        Status status = C0677IF.f3859E;
        m9113c(status);
        OH0 oh0 = this.f16257n;
        oh0.getClass();
        int i = 3 >> 0;
        oh0.m4034a(false, status);
        for (C2016YR.a aVar : (C2016YR.a[]) this.f16259q.keySet().toArray(new C2016YR.a[0])) {
            m9123m(new SI0(aVar, new C8036qv0()));
        }
        m9112b(new ConnectionResult(4));
        C3015a.f fVar = this.f16255e;
        if (fVar.mo6603h()) {
            fVar.mo6604i(new C0415F1(3, this));
        }
    }

    @Override // p000.InterfaceC2198al
    /* JADX INFO: renamed from: s */
    public final void mo7012s(int i) {
        Looper looperMyLooper = Looper.myLooper();
        C0677IF c0677if = this.f16253B;
        if (looperMyLooper == c0677if.f3865C.getLooper()) {
            m9117g(i);
        } else {
            c0677if.f3865C.post(new ZH0(this, i));
        }
    }

    @Override // p000.InterfaceC7768n80
    /* JADX INFO: renamed from: w */
    public final void mo9127w(ConnectionResult connectionResult) {
        m9124n(connectionResult, null);
    }
}
