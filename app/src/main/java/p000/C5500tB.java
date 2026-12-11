package p000;

import android.annotation.TargetApi;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: tB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5500tB {

    /* JADX INFO: renamed from: k */
    public static final Object f31389k = new Object();

    /* JADX INFO: renamed from: l */
    public static final C1270P6 f31390l = new C1270P6();

    /* JADX INFO: renamed from: a */
    public final Context f31391a;

    /* JADX INFO: renamed from: b */
    public final String f31392b;

    /* JADX INFO: renamed from: c */
    public final C0015AB f31393c;

    /* JADX INFO: renamed from: d */
    public final C0990Lk f31394d;

    /* JADX INFO: renamed from: g */
    public final C0959LQ<C5208pp> f31397g;

    /* JADX INFO: renamed from: h */
    public final InterfaceC8453wg0<C2767ar> f31398h;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f31395e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f31396f = new AtomicBoolean();

    /* JADX INFO: renamed from: i */
    public final CopyOnWriteArrayList f31399i = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: j */
    public final CopyOnWriteArrayList f31400j = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: tB$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo14947a(boolean z);
    }

    /* JADX INFO: renamed from: tB$b */
    @TargetApi(14)
    public static class b implements ComponentCallbacks2C0546Ga.a {

        /* JADX INFO: renamed from: a */
        public static final AtomicReference<b> f31401a = new AtomicReference<>();

        @Override // p000.ComponentCallbacks2C0546Ga.a
        /* JADX INFO: renamed from: a */
        public final void mo2155a(boolean z) {
            synchronized (C5500tB.f31389k) {
                try {
                    for (C5500tB c5500tB : new ArrayList(C5500tB.f31390l.values())) {
                        if (c5500tB.f31395e.get()) {
                            Log.d("FirebaseApp", "Notifying background state change listeners.");
                            Iterator it = c5500tB.f31399i.iterator();
                            while (it.hasNext()) {
                                ((a) it.next()).mo14947a(z);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: tB$c */
    @TargetApi(24)
    public static class c extends BroadcastReceiver {

        /* JADX INFO: renamed from: b */
        public static final AtomicReference<c> f31402b = new AtomicReference<>();

        /* JADX INFO: renamed from: a */
        public final Context f31403a;

        public c(Context context) {
            this.f31403a = context;
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            synchronized (C5500tB.f31389k) {
                try {
                    Iterator it = ((AbstractC1375QV.e) C5500tB.f31390l.values()).iterator();
                    while (it.hasNext()) {
                        ((C5500tB) it.next()).m15136e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f31403a.unregisterReceiver(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    public C5500tB(final Context context, String str, C0015AB c0015ab) {
        ?? arrayList;
        this.f31391a = context;
        C6494Od0.m4092e(str);
        this.f31392b = str;
        this.f31393c = c0015ab;
        C5182pa c5182pa = FirebaseInitProvider.f19246d;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.emptyList();
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        for (final String str3 : arrayList) {
            arrayList2.add(new InterfaceC8453wg0() { // from class: Bk
                @Override // p000.InterfaceC8453wg0
                public final Object get() {
                    String str4 = str3;
                    ComponentRegistrar componentRegistrar = null;
                    try {
                        Class<?> cls = Class.forName(str4);
                        if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                            componentRegistrar = (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                            return componentRegistrar;
                        }
                        throw new InvalidRegistrarException("Class " + str4 + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                    } catch (ClassNotFoundException unused2) {
                        Log.w("ComponentDiscovery", "Class " + str4 + " is not an found.");
                    } catch (IllegalAccessException e) {
                        throw new InvalidRegistrarException(C5356rf.m14796g("Could not instantiate ", str4, "."), e);
                    } catch (InstantiationException e2) {
                        throw new InvalidRegistrarException(C5356rf.m14796g("Could not instantiate ", str4, "."), e2);
                    } catch (NoSuchMethodException e3) {
                        throw new InvalidRegistrarException(C1415R1.m4621g("Could not instantiate ", str4), e3);
                    } catch (InvocationTargetException e4) {
                        throw new InvalidRegistrarException(C1415R1.m4621g("Could not instantiate ", str4), e4);
                    }
                }
            });
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        EnumC7480jA0 enumC7480jA0 = EnumC7480jA0.f26619d;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        final FirebaseCommonRegistrar firebaseCommonRegistrar = new FirebaseCommonRegistrar();
        arrayList3.add(new InterfaceC8453wg0() { // from class: Kk
            @Override // p000.InterfaceC8453wg0
            public final Object get() {
                return firebaseCommonRegistrar;
            }
        });
        final ExecutorsRegistrar executorsRegistrar = new ExecutorsRegistrar();
        arrayList3.add(new InterfaceC8453wg0() { // from class: Kk
            @Override // p000.InterfaceC8453wg0
            public final Object get() {
                return executorsRegistrar;
            }
        });
        arrayList4.add(C5364rk.m14803c(context, Context.class, new Class[0]));
        arrayList4.add(C5364rk.m14803c(this, C5500tB.class, new Class[0]));
        arrayList4.add(C5364rk.m14803c(c0015ab, C0015AB.class, new Class[0]));
        C0473Fk c0473Fk = new C0473Fk();
        if ((Build.VERSION.SDK_INT >= 24 ? QB0.m4438a(context) : true) && FirebaseInitProvider.f19247e.get()) {
            arrayList4.add(C5364rk.m14803c(c5182pa, AbstractC7452is0.class, new Class[0]));
        }
        C0990Lk c0990Lk = new C0990Lk(arrayList3, arrayList4, c0473Fk);
        this.f31394d = c0990Lk;
        Trace.endSection();
        this.f31397g = new C0959LQ<>(new InterfaceC8453wg0() { // from class: rB
            @Override // p000.InterfaceC8453wg0
            public final Object get() {
                C5500tB c5500tB = this.f30420a;
                return new C5208pp(context, c5500tB.m15135d(), (InterfaceC8525xg0) c5500tB.f31394d.mo3423a(InterfaceC8525xg0.class));
            }
        });
        this.f31398h = c0990Lk.mo3425c(C2767ar.class);
        a aVar = new a() { // from class: sB
            @Override // p000.C5500tB.a
            /* JADX INFO: renamed from: a */
            public final void mo14947a(boolean z) {
                C5500tB c5500tB = this.f30809a;
                if (z) {
                    c5500tB.getClass();
                } else {
                    c5500tB.f31398h.get().m8997b();
                }
            }
        };
        m15133a();
        if (this.f31395e.get() && ComponentCallbacks2C0546Ga.f3138p.f3139d.get()) {
            aVar.mo14947a(true);
        }
        this.f31399i.add(aVar);
        Trace.endSection();
    }

    /* JADX INFO: renamed from: c */
    public static C5500tB m15130c() {
        C5500tB c5500tB;
        synchronized (f31389k) {
            try {
                c5500tB = (C5500tB) f31390l.getOrDefault("[DEFAULT]", null);
                if (c5500tB == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + C6574Rf0.m4740a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                c5500tB.f31398h.get().m8997b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return c5500tB;
    }

    /* JADX INFO: renamed from: f */
    public static C5500tB m15131f(Context context) {
        synchronized (f31389k) {
            try {
                if (f31390l.containsKey("[DEFAULT]")) {
                    return m15130c();
                }
                C0015AB c0015abM74a = C0015AB.m74a(context);
                if (c0015abM74a == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return m15132g(context, c0015abM74a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static C5500tB m15132g(Context context, C0015AB c0015ab) {
        C5500tB c5500tB;
        AtomicReference<b> atomicReference = b.f31401a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference<b> atomicReference2 = b.f31401a;
            if (atomicReference2.get() == null) {
                b bVar = new b();
                do {
                    if (atomicReference2.compareAndSet(null, bVar)) {
                        ComponentCallbacks2C0546Ga.m2152b(application);
                        ComponentCallbacks2C0546Ga.f3138p.m2153a(bVar);
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f31389k) {
            try {
                C1270P6 c1270p6 = f31390l;
                C6494Od0.m4098k("FirebaseApp name [DEFAULT] already exists!", !c1270p6.containsKey("[DEFAULT]"));
                C6494Od0.m4097j(context, "Application context cannot be null.");
                c5500tB = new C5500tB(context, "[DEFAULT]", c0015ab);
                c1270p6.put("[DEFAULT]", c5500tB);
            } catch (Throwable th) {
                throw th;
            }
        }
        c5500tB.m15136e();
        return c5500tB;
    }

    /* JADX INFO: renamed from: a */
    public final void m15133a() {
        C6494Od0.m4098k("FirebaseApp was deleted", !this.f31396f.get());
    }

    /* JADX INFO: renamed from: b */
    public final <T> T m15134b(Class<T> cls) {
        m15133a();
        return (T) this.f31394d.mo3423a(cls);
    }

    /* JADX INFO: renamed from: d */
    public final String m15135d() {
        StringBuilder sb = new StringBuilder();
        m15133a();
        byte[] bytes = this.f31392b.getBytes(Charset.defaultCharset());
        String strEncodeToString = null;
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        m15133a();
        byte[] bytes2 = this.f31393c.f53b.getBytes(Charset.defaultCharset());
        if (bytes2 != null) {
            strEncodeToString = Base64.encodeToString(bytes2, 11);
        }
        sb.append(strEncodeToString);
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public final void m15136e() {
        HashMap map;
        if (!(Build.VERSION.SDK_INT >= 24 ? QB0.m4438a(this.f31391a) : true)) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            m15133a();
            sb.append(this.f31392b);
            Log.i("FirebaseApp", sb.toString());
            Context context = this.f31391a;
            AtomicReference<c> atomicReference = c.f31402b;
            if (atomicReference.get() == null) {
                c cVar = new c(context);
                while (!atomicReference.compareAndSet(null, cVar)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(cVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        m15133a();
        sb2.append(this.f31392b);
        Log.i("FirebaseApp", sb2.toString());
        C0990Lk c0990Lk = this.f31394d;
        m15133a();
        boolean zEquals = "[DEFAULT]".equals(this.f31392b);
        AtomicReference<Boolean> atomicReference2 = c0990Lk.f5584f;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                this.f31398h.get().m8997b();
            }
        }
        synchronized (c0990Lk) {
            try {
                map = new HashMap(c0990Lk.f5579a);
            } catch (Throwable th) {
                throw th;
            }
        }
        c0990Lk.m3429g(map, zEquals);
        this.f31398h.get().m8997b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5500tB)) {
            return false;
        }
        C5500tB c5500tB = (C5500tB) obj;
        c5500tB.m15133a();
        return this.f31392b.equals(c5500tB.f31392b);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m15137h() {
        boolean z;
        m15133a();
        C5208pp c5208pp = this.f31397g.get();
        synchronized (c5208pp) {
            z = c5208pp.f29776b;
        }
        return z;
    }

    public final int hashCode() {
        return this.f31392b.hashCode();
    }

    public final String toString() {
        S70.C1498a c1498a = new S70.C1498a(this);
        c1498a.m4840a(this.f31392b, "name");
        c1498a.m4840a(this.f31393c, "options");
        return c1498a.toString();
    }
}
