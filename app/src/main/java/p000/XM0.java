package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XM0 extends C8041r00.AbstractC5300a {

    /* JADX INFO: renamed from: f */
    public static final C2908cU f10882f = new C2908cU("MRDiscoveryCallback");

    /* JADX INFO: renamed from: e */
    public final QM0 f10887e;

    /* JADX INFO: renamed from: c */
    public final Map f10885c = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: d */
    public final LinkedHashSet f10886d = new LinkedHashSet();

    /* JADX INFO: renamed from: b */
    public final Set f10884b = Collections.synchronizedSet(new LinkedHashSet());

    /* JADX INFO: renamed from: a */
    public final NM0 f10883a = new NM0(this);

    public XM0(Context context) {
        this.f10887e = new QM0(context);
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: d */
    public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        f10882f.m9447b("MediaRouterDiscoveryCallback.onRouteAdded.", new Object[0]);
        m6144o(c5306g, true);
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: e */
    public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        f10882f.m9447b("MediaRouterDiscoveryCallback.onRouteChanged.", new Object[0]);
        m6144o(c5306g, true);
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: f */
    public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        f10882f.m9447b("MediaRouterDiscoveryCallback.onRouteRemoved.", new Object[0]);
        m6144o(c5306g, false);
    }

    /* JADX INFO: renamed from: m */
    public final void m6142m() {
        C2908cU c2908cU = f10882f;
        c2908cU.m9447b(C5140p0.m14231b(this.f10886d.size(), "Starting RouteDiscovery with ", " IDs"), new Object[0]);
        c2908cU.m9447b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f10885c.keySet())), new Object[0]);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            m6143n();
        } else {
            new HandlerC7935pS0(Looper.getMainLooper()).post(new RunnableC2174aS(2, this));
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m6143n() {
        QM0 qm0 = this.f10887e;
        if (qm0.f7447b == null) {
            qm0.f7447b = C8041r00.m14614d(qm0.f7446a);
        }
        C8041r00 c8041r00 = qm0.f7447b;
        if (c8041r00 != null) {
            c8041r00.m14624j(this);
        }
        synchronized (this.f10886d) {
            try {
                for (String str : this.f10886d) {
                    String strM13149b = C4574if.m13149b(str);
                    if (strM13149b == null) {
                        throw new IllegalArgumentException("category must not be null");
                    }
                    ArrayList<String> arrayList = new ArrayList<>();
                    if (!arrayList.contains(strM13149b)) {
                        arrayList.add(strM13149b);
                    }
                    Bundle bundle = new Bundle();
                    bundle.putStringArrayList("controlCategories", arrayList);
                    C7969q00 c7969q00 = new C7969q00(bundle, arrayList);
                    if (((FM0) this.f10885c.get(str)) == null) {
                        this.f10885c.put(str, new FM0(c7969q00));
                    }
                    f10882f.m9447b("Adding mediaRouter callback for control category " + C4574if.m13149b(str), new Object[0]);
                    QM0 qm1 = this.f10887e;
                    if (qm1.f7447b == null) {
                        qm1.f7447b = C8041r00.m14614d(qm1.f7446a);
                    }
                    qm1.f7447b.m14623a(c7969q00, this, 4);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f10882f.m9447b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f10885c.keySet())), new Object[0]);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: o */
    public final void m6144o(C8041r00.C5306g c5306g, boolean z) {
        boolean z2;
        Set setM13406u;
        boolean zRemove;
        C2908cU c2908cU = f10882f;
        c2908cU.m9447b("MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s", Boolean.valueOf(z), c5306g);
        synchronized (this.f10885c) {
            try {
                c2908cU.m9447b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.f10885c.keySet())), new Object[0]);
                z2 = false;
                for (Map.Entry entry : this.f10885c.entrySet()) {
                    String str = (String) entry.getKey();
                    FM0 fm0 = (FM0) entry.getValue();
                    if (c5306g.m14656i(fm0.f2457b)) {
                        if (z) {
                            C2908cU c2908cU2 = f10882f;
                            c2908cU2.m9447b("Adding/updating route for appId " + str, new Object[0]);
                            zRemove = fm0.f2456a.add(c5306g);
                            if (!zRemove) {
                                Log.w(c2908cU2.f16822a, c2908cU2.m9449d("Route " + String.valueOf(c5306g) + " already exists for appId " + str, new Object[0]));
                            }
                        } else {
                            C2908cU c2908cU3 = f10882f;
                            c2908cU3.m9447b("Removing route for appId " + str, new Object[0]);
                            zRemove = fm0.f2456a.remove(c5306g);
                            if (!zRemove) {
                                Log.w(c2908cU3.f16822a, c2908cU3.m9449d("Route " + String.valueOf(c5306g) + " already removed from appId " + str, new Object[0]));
                            }
                        }
                        z2 = zRemove;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            f10882f.m9447b("Invoking callback.onRouteUpdated.", new Object[0]);
            synchronized (this.f10884b) {
                try {
                    HashMap map = new HashMap();
                    synchronized (this.f10885c) {
                        try {
                            for (String str2 : this.f10885c.keySet()) {
                                FM0 fm1 = (FM0) this.f10885c.get(C0067Aq.m369w(str2));
                                if (fm1 == null) {
                                    int i = AbstractC7500jU0.f26782k;
                                    setM13406u = XU0.f10918y;
                                } else {
                                    LinkedHashSet linkedHashSet = fm1.f2456a;
                                    int i2 = AbstractC7500jU0.f26782k;
                                    Object[] array = linkedHashSet.toArray();
                                    setM13406u = AbstractC7500jU0.m13406u(array.length, array);
                                }
                                if (!setM13406u.isEmpty()) {
                                    map.put(str2, setM13406u);
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    AbstractC7208fU0.m12620b(map.entrySet());
                    Iterator it = this.f10884b.iterator();
                    while (it.hasNext()) {
                        ((LM0) it.next()).m3321a();
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }
}
