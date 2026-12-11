package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.InterfaceC3021b;
import com.google.android.gms.common.internal.zzk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: jb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4688jb<T extends IInterface> {

    /* JADX INFO: renamed from: N */
    public static final Feature[] f26850N = new Feature[0];

    /* JADX INFO: renamed from: A */
    public IInterface f26851A;

    /* JADX INFO: renamed from: C */
    public ServiceConnectionC7061dT0 f26853C;

    /* JADX INFO: renamed from: E */
    public final a f26855E;

    /* JADX INFO: renamed from: F */
    public final b f26856F;

    /* JADX INFO: renamed from: G */
    public final int f26857G;

    /* JADX INFO: renamed from: H */
    public final String f26858H;

    /* JADX INFO: renamed from: I */
    public volatile String f26859I;

    /* JADX INFO: renamed from: e */
    public C5652uz f26865e;

    /* JADX INFO: renamed from: k */
    public final Context f26866k;

    /* JADX INFO: renamed from: n */
    public final Looper f26867n;

    /* JADX INFO: renamed from: p */
    public final Q81 f26868p;

    /* JADX INFO: renamed from: q */
    public final C0601HF f26869q;

    /* JADX INFO: renamed from: r */
    public final HandlerC7930pN0 f26870r;

    /* JADX INFO: renamed from: y */
    public InterfaceC4830lK f26873y;

    /* JADX INFO: renamed from: z */
    public c f26874z;

    /* JADX INFO: renamed from: d */
    public volatile String f26864d = null;

    /* JADX INFO: renamed from: t */
    public final Object f26871t = new Object();

    /* JADX INFO: renamed from: x */
    public final Object f26872x = new Object();

    /* JADX INFO: renamed from: B */
    public final ArrayList f26852B = new ArrayList();

    /* JADX INFO: renamed from: D */
    public int f26854D = 1;

    /* JADX INFO: renamed from: J */
    public ConnectionResult f26860J = null;

    /* JADX INFO: renamed from: K */
    public boolean f26861K = false;

    /* JADX INFO: renamed from: L */
    public volatile zzk f26862L = null;

    /* JADX INFO: renamed from: M */
    public final AtomicInteger f26863M = new AtomicInteger(0);

    /* JADX INFO: renamed from: jb$a */
    public interface a {
        /* JADX INFO: renamed from: s */
        void mo4462s(int i);

        /* JADX INFO: renamed from: t */
        void mo4463t(Bundle bundle);
    }

    /* JADX INFO: renamed from: jb$b */
    public interface b {
        /* JADX INFO: renamed from: w */
        void mo5114w(ConnectionResult connectionResult);
    }

    /* JADX INFO: renamed from: jb$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo12342a(ConnectionResult connectionResult);
    }

    /* JADX INFO: renamed from: jb$d */
    public class d implements c {
        public d() {
        }

        @Override // p000.AbstractC4688jb.c
        /* JADX INFO: renamed from: a */
        public final void mo12342a(ConnectionResult connectionResult) {
            boolean z = connectionResult.f17870e == 0;
            AbstractC4688jb abstractC4688jb = AbstractC4688jb.this;
            if (z) {
                abstractC4688jb.m13422b(null, abstractC4688jb.mo485w());
                return;
            }
            b bVar = abstractC4688jb.f26856F;
            if (bVar != null) {
                bVar.mo5114w(connectionResult);
            }
        }
    }

    public AbstractC4688jb(Context context, Looper looper, Q81 q81, C0601HF c0601hf, int i, a aVar, b bVar, String str) {
        C6494Od0.m4097j(context, "Context must not be null");
        this.f26866k = context;
        C6494Od0.m4097j(looper, "Looper must not be null");
        this.f26867n = looper;
        C6494Od0.m4097j(q81, "Supervisor must not be null");
        this.f26868p = q81;
        C6494Od0.m4097j(c0601hf, "API availability must not be null");
        this.f26869q = c0601hf;
        this.f26870r = new HandlerC7930pN0(this, looper);
        this.f26857G = i;
        this.f26855E = aVar;
        this.f26856F = bVar;
        this.f26858H = str;
    }

    /* JADX INFO: renamed from: E */
    public static /* bridge */ /* synthetic */ void m13419E(AbstractC4688jb abstractC4688jb) {
        int i;
        int i2;
        synchronized (abstractC4688jb.f26871t) {
            try {
                i = abstractC4688jb.f26854D;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i == 3) {
            abstractC4688jb.f26861K = true;
            i2 = 5;
            int i3 = 2 << 5;
        } else {
            i2 = 4;
        }
        HandlerC7930pN0 handlerC7930pN0 = abstractC4688jb.f26870r;
        handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(i2, abstractC4688jb.f26863M.get(), 16));
    }

    /* JADX INFO: renamed from: F */
    public static /* bridge */ /* synthetic */ boolean m13420F(AbstractC4688jb abstractC4688jb, int i, int i2, IInterface iInterface) {
        boolean z;
        synchronized (abstractC4688jb.f26871t) {
            try {
                if (abstractC4688jb.f26854D != i) {
                    z = false;
                } else {
                    abstractC4688jb.m13421G(i2, iInterface);
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: A */
    public boolean mo4068A() {
        return mo512k() >= 211700000;
    }

    /* JADX INFO: renamed from: B */
    public void mo13007B(ConnectionResult connectionResult) {
        connectionResult.getClass();
        System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: C */
    public void mo13008C(int i, IBinder iBinder, Bundle bundle, int i2) {
        GU0 gu0 = new GU0(this, i, iBinder, bundle);
        HandlerC7930pN0 handlerC7930pN0 = this.f26870r;
        handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(1, i2, -1, gu0));
    }

    /* JADX INFO: renamed from: D */
    public boolean mo4069D() {
        return this instanceof D41;
    }

    /* JADX INFO: renamed from: G */
    public final void m13421G(int i, IInterface iInterface) {
        C5652uz c5652uz;
        int i2 = 0 << 1;
        C6494Od0.m4088a((i == 4) == (iInterface != null));
        synchronized (this.f26871t) {
            try {
                this.f26854D = i;
                this.f26851A = iInterface;
                if (i != 1) {
                    int i3 = 5 & 2;
                    if (i == 2 || i == 3) {
                        ServiceConnectionC7061dT0 serviceConnectionC7061dT0 = this.f26853C;
                        if (serviceConnectionC7061dT0 != null && (c5652uz = this.f26865e) != null) {
                            Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + ((String) c5652uz.f32333c) + " on com.google.android.gms");
                            Q81 q81 = this.f26868p;
                            String str = (String) this.f26865e.f32333c;
                            C6494Od0.m4096i(str);
                            this.f26865e.getClass();
                            if (this.f26858H == null) {
                                this.f26866k.getClass();
                            }
                            boolean z = this.f26865e.f32332b;
                            q81.getClass();
                            q81.m4430q0(new E41(str, z), serviceConnectionC7061dT0);
                            this.f26863M.incrementAndGet();
                        }
                        ServiceConnectionC7061dT0 serviceConnectionC7061dT1 = new ServiceConnectionC7061dT0(this, this.f26863M.get());
                        this.f26853C = serviceConnectionC7061dT1;
                        String strMo515z = mo515z();
                        boolean zMo4068A = mo4068A();
                        this.f26865e = new C5652uz(strMo515z, zMo4068A);
                        if (zMo4068A && mo512k() < 17895000) {
                            throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.f26865e.f32333c)));
                        }
                        Q81 q82 = this.f26868p;
                        String str2 = (String) this.f26865e.f32333c;
                        C6494Od0.m4096i(str2);
                        this.f26865e.getClass();
                        String name = this.f26858H;
                        if (name == null) {
                            name = this.f26866k.getClass().getName();
                        }
                        if (!q82.m4431r0(new E41(str2, this.f26865e.f32332b), serviceConnectionC7061dT1, name, null)) {
                            Log.w("GmsClient", "unable to connect to service: " + ((String) this.f26865e.f32333c) + " on com.google.android.gms");
                            int i4 = this.f26863M.get();
                            C7939pW0 c7939pW0 = new C7939pW0(this, 16);
                            HandlerC7930pN0 handlerC7930pN0 = this.f26870r;
                            handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(7, i4, -1, c7939pW0));
                        }
                    } else if (i == 4) {
                        C6494Od0.m4096i(iInterface);
                        System.currentTimeMillis();
                    }
                } else {
                    ServiceConnectionC7061dT0 serviceConnectionC7061dT2 = this.f26853C;
                    if (serviceConnectionC7061dT2 != null) {
                        Q81 q83 = this.f26868p;
                        String str3 = (String) this.f26865e.f32333c;
                        C6494Od0.m4096i(str3);
                        this.f26865e.getClass();
                        if (this.f26858H == null) {
                            this.f26866k.getClass();
                        }
                        boolean z2 = this.f26865e.f32332b;
                        q83.getClass();
                        q83.m4430q0(new E41(str3, z2), serviceConnectionC7061dT2);
                        this.f26853C = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13422b(InterfaceC3021b interfaceC3021b, Set<Scope> set) {
        Bundle bundleMo2883v = mo2883v();
        String str = this.f26859I;
        int i = C0601HF.f3413a;
        Scope[] scopeArr = GetServiceRequest.f17925D;
        Bundle bundle = new Bundle();
        int i2 = this.f26857G;
        Feature[] featureArr = GetServiceRequest.f17926E;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, i2, i, null, null, scopeArr, bundle, null, featureArr, featureArr, true, 0, false, str);
        getServiceRequest.f17933n = this.f26866k.getPackageName();
        getServiceRequest.f17936r = bundleMo2883v;
        if (set != null) {
            getServiceRequest.f17935q = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo6608o()) {
            Account accountMo484s = mo484s();
            if (accountMo484s == null) {
                accountMo484s = new Account("<<default account>>", "com.google");
            }
            getServiceRequest.f17937t = accountMo484s;
            if (interfaceC3021b != null) {
                getServiceRequest.f17934p = interfaceC3021b.asBinder();
            }
        }
        getServiceRequest.f17938x = f26850N;
        getServiceRequest.f17939y = mo1163t();
        if (mo4069D()) {
            getServiceRequest.f17928B = true;
        }
        try {
            synchronized (this.f26872x) {
                try {
                    InterfaceC4830lK interfaceC4830lK = this.f26873y;
                    if (interfaceC4830lK != null) {
                        interfaceC4830lK.mo4219N(new MR0(this, this.f26863M.get()), getServiceRequest);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.f26863M.get();
            HandlerC7930pN0 handlerC7930pN0 = this.f26870r;
            handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(6, i3, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            mo13008C(8, null, null, this.f26863M.get());
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            mo13008C(8, null, null, this.f26863M.get());
        }
    }

    /* JADX INFO: renamed from: c */
    public void mo4070c(String str) {
        this.f26864d = str;
        mo6602g();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13423d() {
        boolean z;
        synchronized (this.f26871t) {
            try {
                int i = this.f26854D;
                z = true;
                if (i != 2 && i != 3) {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public final String m13424e() {
        if (!m13426h() || this.f26865e == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return "com.google.android.gms";
    }

    /* JADX INFO: renamed from: f */
    public final void m13425f(c cVar) {
        this.f26874z = cVar;
        m13421G(2, null);
    }

    /* JADX INFO: renamed from: g */
    public void mo6602g() {
        this.f26863M.incrementAndGet();
        synchronized (this.f26852B) {
            try {
                int size = this.f26852B.size();
                for (int i = 0; i < size; i++) {
                    ((PP0) this.f26852B.get(i)).m4226b();
                }
                this.f26852B.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f26872x) {
            try {
                this.f26873y = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        m13421G(1, null);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m13426h() {
        boolean z;
        synchronized (this.f26871t) {
            try {
                z = this.f26854D == 4;
            } finally {
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final void m13427i(C0415F1 c0415f1) {
        ((C6904bI0) c0415f1.f2313e).f16253B.f3865C.post(new RunnableC6831aI0(c0415f1));
    }

    /* JADX INFO: renamed from: j */
    public final boolean m13428j() {
        return true;
    }

    /* JADX INFO: renamed from: k */
    public int mo512k() {
        return C0601HF.f3413a;
    }

    /* JADX INFO: renamed from: l */
    public final Feature[] m13429l() {
        zzk zzkVar = this.f26862L;
        if (zzkVar == null) {
            return null;
        }
        return zzkVar.f17973e;
    }

    /* JADX INFO: renamed from: m */
    public final String m13430m() {
        return this.f26864d;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo6608o() {
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m13431q() {
        int iM2309b = this.f26869q.m2309b(this.f26866k, mo512k());
        if (iM2309b == 0) {
            m13425f(new d());
            return;
        }
        m13421G(1, null);
        this.f26874z = new d();
        int i = this.f26863M.get();
        HandlerC7930pN0 handlerC7930pN0 = this.f26870r;
        handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(3, i, iM2309b, null));
    }

    /* JADX INFO: renamed from: r */
    public abstract T mo513r(IBinder iBinder);

    /* JADX INFO: renamed from: s */
    public Account mo484s() {
        return null;
    }

    /* JADX INFO: renamed from: t */
    public Feature[] mo1163t() {
        return f26850N;
    }

    /* JADX INFO: renamed from: u */
    public Bundle mo13011u() {
        return null;
    }

    /* JADX INFO: renamed from: v */
    public Bundle mo2883v() {
        return new Bundle();
    }

    /* JADX INFO: renamed from: w */
    public Set<Scope> mo485w() {
        return Collections.emptySet();
    }

    /* JADX INFO: renamed from: x */
    public final T m13432x() {
        T t;
        synchronized (this.f26871t) {
            try {
                if (this.f26854D == 5) {
                    throw new DeadObjectException();
                }
                if (!m13426h()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                t = (T) this.f26851A;
                C6494Od0.m4097j(t, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return t;
    }

    /* JADX INFO: renamed from: y */
    public abstract String mo514y();

    /* JADX INFO: renamed from: z */
    public abstract String mo515z();
}
