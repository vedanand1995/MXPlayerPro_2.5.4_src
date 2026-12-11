package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.C3015a.d;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.WeakHashMap;
import p000.C0513GF;
import p000.C0677IF;
import p000.C1415R1;
import p000.C1496S6;
import p000.C2016YR;
import p000.C2866c5;
import p000.C5963yi;
import p000.C6494Od0;
import p000.C7196fI0;
import p000.C7799na1;
import p000.C7925pI0;
import p000.C8036qv0;
import p000.C8429wI0;
import p000.GL0;
import p000.HandlerC7708mJ0;
import p000.K91;
import p000.LR0;
import p000.MI0;
import p000.PH0;
import p000.QY0;

/* JADX INFO: renamed from: com.google.android.gms.common.api.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC3016b<O extends C3015a.d> {

    /* JADX INFO: renamed from: a */
    public final Context f17899a;

    /* JADX INFO: renamed from: b */
    public final String f17900b;

    /* JADX INFO: renamed from: c */
    public final C3015a f17901c;

    /* JADX INFO: renamed from: d */
    public final C3015a.d f17902d;

    /* JADX INFO: renamed from: e */
    public final C2866c5 f17903e;

    /* JADX INFO: renamed from: f */
    public final Looper f17904f;

    /* JADX INFO: renamed from: g */
    public final int f17905g;

    /* JADX INFO: renamed from: h */
    public final C7196fI0 f17906h;

    /* JADX INFO: renamed from: i */
    public final K91 f17907i;

    /* JADX INFO: renamed from: j */
    public final C0677IF f17908j;

    /* JADX INFO: renamed from: com.google.android.gms.common.api.b$a */
    public static class a {

        /* JADX INFO: renamed from: c */
        public static final a f17909c = new a(new K91(15), Looper.getMainLooper());

        /* JADX INFO: renamed from: a */
        public final K91 f17910a;

        /* JADX INFO: renamed from: b */
        public final Looper f17911b;

        public a(K91 k91, Looper looper) {
            this.f17910a = k91;
            this.f17911b = looper;
        }
    }

    public AbstractC3016b() {
        throw null;
    }

    public AbstractC3016b(Context context, ActivityC2523m activityC2523m, C3015a c3015a, C3015a.d dVar, a aVar) {
        LR0 lr0;
        C6494Od0.m4097j(context, "Null context is not permitted.");
        C6494Od0.m4097j(c3015a, "Api must not be null.");
        C6494Od0.m4097j(aVar, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        C6494Od0.m4097j(applicationContext, "The provided context did not have an application context.");
        this.f17899a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.f17900b = attributionTag;
        this.f17901c = c3015a;
        this.f17902d = dVar;
        this.f17904f = aVar.f17911b;
        C2866c5 c2866c5 = new C2866c5(c3015a, dVar, attributionTag);
        this.f17903e = c2866c5;
        this.f17906h = new C7196fI0(this);
        C0677IF c0677ifM2531g = C0677IF.m2531g(applicationContext);
        this.f17908j = c0677ifM2531g;
        this.f17905g = c0677ifM2531g.f3874t.getAndIncrement();
        this.f17907i = aVar.f17910a;
        if (activityC2523m != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = LR0.f5416n;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activityC2523m);
            if (weakReference == null || (lr0 = (LR0) weakReference.get()) == null) {
                try {
                    lr0 = (LR0) activityC2523m.getSupportFragmentManager().m8087D("SupportLifecycleFragmentImpl");
                    if (lr0 == null || lr0.isRemoving()) {
                        lr0 = new LR0();
                        FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
                        C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
                        c2511aM4620f.mo8149e(0, lr0, "SupportLifecycleFragmentImpl", 1);
                        c2511aM4620f.m8151h(true);
                    }
                    weakHashMap.put(activityC2523m, new WeakReference(lr0));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag SupportLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
                }
            }
            PH0 ph0 = (PH0) lr0.mo3324V();
            if (ph0 == null) {
                Object obj = C0513GF.f2971c;
                ph0 = new PH0(lr0, c0677ifM2531g);
            }
            ph0.f7013q.add(c2866c5);
            c0677ifM2531g.m2532a(ph0);
        }
        HandlerC7708mJ0 handlerC7708mJ0 = c0677ifM2531g.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(7, this));
    }

    /* JADX INFO: renamed from: a */
    public final C5963yi.a m9839a() {
        GoogleSignInAccount googleSignInAccountM9838C;
        GoogleSignInAccount googleSignInAccountM9838C2;
        C5963yi.a aVar = new C5963yi.a();
        C3015a.d dVar = this.f17902d;
        boolean z = dVar instanceof C3015a.d.b;
        Account account = null;
        if (z && (googleSignInAccountM9838C2 = ((C3015a.d.b) dVar).m9838C()) != null) {
            String str = googleSignInAccountM9838C2.f17480n;
            if (str != null) {
                account = new Account(str, "com.google");
            }
        } else if (dVar instanceof C3015a.d.a) {
            account = ((C3015a.d.a) dVar).getAccount();
        }
        aVar.f33861a = account;
        Collection collectionEmptySet = (!z || (googleSignInAccountM9838C = ((C3015a.d.b) dVar).m9838C()) == null) ? Collections.emptySet() : googleSignInAccountM9838C.m9785X();
        if (aVar.f33862b == null) {
            aVar.f33862b = new C1496S6();
        }
        aVar.f33862b.addAll(collectionEmptySet);
        Context context = this.f17899a;
        aVar.f33864d = context.getClass().getName();
        aVar.f33863c = context.getPackageName();
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public final C2016YR m9840b(GL0 gl0) {
        Looper looper = this.f17904f;
        C6494Od0.m4097j(gl0, "Listener must not be null");
        C6494Od0.m4097j(looper, "Looper must not be null");
        C2016YR c2016yr = new C2016YR();
        new QY0(looper);
        C6494Od0.m4092e("castDeviceControllerListenerKey");
        c2016yr.f11354a = new C2016YR.a(gl0);
        return c2016yr;
    }

    /* JADX INFO: renamed from: c */
    public final C7799na1 m9841c(int i, C8429wI0 c8429wI0) {
        C8036qv0 c8036qv0 = new C8036qv0();
        C0677IF c0677if = this.f17908j;
        c0677if.getClass();
        c0677if.m2536f(c8036qv0, c8429wI0.f29842c, this);
        C7925pI0 c7925pI0 = new C7925pI0(new MI0(i, c8429wI0, c8036qv0, this.f17907i), c0677if.f3875x.get(), this);
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(4, c7925pI0));
        return c8036qv0.f30198a;
    }
}
