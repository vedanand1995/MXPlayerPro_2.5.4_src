package p000;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import com.google.firebase.components.MissingDependencyException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Lk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0990Lk implements InterfaceC5966yk, InterfaceC0295Dk {

    /* JADX INFO: renamed from: h */
    public static final C0565Gk f5578h = new C0565Gk();

    /* JADX INFO: renamed from: a */
    public final HashMap f5579a;

    /* JADX INFO: renamed from: b */
    public final HashMap f5580b;

    /* JADX INFO: renamed from: c */
    public final HashMap f5581c;

    /* JADX INFO: renamed from: d */
    public final HashSet f5582d;

    /* JADX INFO: renamed from: e */
    public final C1981Xw f5583e;

    /* JADX INFO: renamed from: f */
    public final AtomicReference<Boolean> f5584f;

    /* JADX INFO: renamed from: g */
    public final C0473Fk f5585g;

    public C0990Lk(ArrayList arrayList, ArrayList arrayList2, C0473Fk c0473Fk) {
        EnumC7480jA0 enumC7480jA0 = EnumC7480jA0.f26619d;
        this.f5579a = new HashMap();
        this.f5580b = new HashMap();
        this.f5581c = new HashMap();
        this.f5582d = new HashSet();
        this.f5584f = new AtomicReference<>();
        C1981Xw c1981Xw = new C1981Xw();
        this.f5583e = c1981Xw;
        this.f5585g = c0473Fk;
        ArrayList<C5364rk> arrayList3 = new ArrayList();
        arrayList3.add(C5364rk.m14803c(c1981Xw, C1981Xw.class, InterfaceC6536Pt0.class, InterfaceC8525xg0.class));
        arrayList3.add(C5364rk.m14803c(this, InterfaceC0295Dk.class, new Class[0]));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            C5364rk c5364rk = (C5364rk) it.next();
            if (c5364rk != null) {
                arrayList3.add(c5364rk);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList4.add(it2.next());
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((InterfaceC8453wg0) it3.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(this.f5585g.m1913a(componentRegistrar));
                        it3.remove();
                    }
                } catch (InvalidRegistrarException e) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                for (Object obj : ((C5364rk) it4.next()).f30597b.toArray()) {
                    if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (this.f5582d.contains(obj.toString())) {
                            it4.remove();
                            break;
                        }
                        this.f5582d.add(obj.toString());
                    }
                }
            }
            if (this.f5579a.isEmpty()) {
                C4317fp.m12662a(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(this.f5579a.keySet());
                arrayList6.addAll(arrayList3);
                C4317fp.m12662a(arrayList6);
            }
            for (final C5364rk c5364rk2 : arrayList3) {
                this.f5579a.put(c5364rk2, new C0959LQ(new InterfaceC8453wg0() { // from class: Hk
                    @Override // p000.InterfaceC8453wg0
                    public final Object get() {
                        C0990Lk c0990Lk = this.f3616a;
                        c0990Lk.getClass();
                        C5364rk c5364rk3 = c5364rk2;
                        return c5364rk3.f30601f.mo1058c(new C8241tk0(c5364rk3, c0990Lk));
                    }
                }));
            }
            arrayList5.addAll(m3431i(arrayList3));
            arrayList5.addAll(m3432j());
            m3430h();
        }
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            ((Runnable) it5.next()).run();
        }
        Boolean bool = this.f5584f.get();
        if (bool != null) {
            m3429g(this.f5579a, bool.booleanValue());
        }
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: a */
    public final Object mo3423a(Class cls) {
        return mo3428f(C6133Ag0.m305a(cls));
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: b */
    public final Set mo3424b(C6133Ag0 c6133Ag0) {
        InterfaceC8453wg0 interfaceC8453wg0;
        synchronized (this) {
            try {
                interfaceC8453wg0 = (C1370QQ) this.f5581c.get(c6133Ag0);
                if (interfaceC8453wg0 == null) {
                    interfaceC8453wg0 = f5578h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (Set) interfaceC8453wg0.get();
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: c */
    public final InterfaceC8453wg0 mo3425c(Class cls) {
        return mo3427e(C6133Ag0.m305a(cls));
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: d */
    public final <T> InterfaceC6049zr<T> mo3426d(C6133Ag0<T> c6133Ag0) {
        InterfaceC8453wg0<T> interfaceC8453wg0Mo3427e = mo3427e(c6133Ag0);
        if (interfaceC8453wg0Mo3427e == null) {
            return new C7332h90(C7332h90.f25749c, C7332h90.f25750d);
        }
        return interfaceC8453wg0Mo3427e instanceof C7332h90 ? (C7332h90) interfaceC8453wg0Mo3427e : new C7332h90(null, interfaceC8453wg0Mo3427e);
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: e */
    public final synchronized <T> InterfaceC8453wg0<T> mo3427e(C6133Ag0<T> c6133Ag0) {
        try {
            C5282qp.m14543g(c6133Ag0, "Null interface requested.");
        } catch (Throwable th) {
            throw th;
        }
        return (InterfaceC8453wg0) this.f5580b.get(c6133Ag0);
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: f */
    public final Object mo3428f(C6133Ag0 c6133Ag0) {
        InterfaceC8453wg0 interfaceC8453wg0Mo3427e = mo3427e(c6133Ag0);
        return interfaceC8453wg0Mo3427e == null ? null : interfaceC8453wg0Mo3427e.get();
    }

    /* JADX INFO: renamed from: g */
    public final void m3429g(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            C5364rk c5364rk = (C5364rk) entry.getKey();
            InterfaceC8453wg0 interfaceC8453wg0 = (InterfaceC8453wg0) entry.getValue();
            int i = c5364rk.f30599d;
            if (i == 1 || (i == 2 && z)) {
                interfaceC8453wg0.get();
            }
        }
        C1981Xw c1981Xw = this.f5583e;
        synchronized (c1981Xw) {
            try {
                arrayDeque = c1981Xw.f11127b;
                if (arrayDeque != null) {
                    c1981Xw.f11127b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                c1981Xw.m6249c((C1567Sw) it.next());
            }
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: h */
    public final void m3430h() {
        for (C5364rk c5364rk : this.f5579a.keySet()) {
            for (C4636is c4636is : c5364rk.f30598c) {
                boolean z = c4636is.f26526b == 2;
                C6133Ag0<?> c6133Ag0 = c4636is.f26525a;
                if (z) {
                    HashMap map = this.f5581c;
                    if (!map.containsKey(c6133Ag0)) {
                        Set setEmptySet = Collections.emptySet();
                        C1370QQ c1370qq = new C1370QQ();
                        c1370qq.f7462b = null;
                        c1370qq.f7461a = Collections.newSetFromMap(new ConcurrentHashMap());
                        c1370qq.f7461a.addAll(setEmptySet);
                        map.put(c6133Ag0, c1370qq);
                    }
                }
                HashMap map2 = this.f5580b;
                if (map2.containsKey(c6133Ag0)) {
                    continue;
                } else {
                    int i = c4636is.f26526b;
                    if (i == 1) {
                        throw new MissingDependencyException("Unsatisfied dependency for component " + c5364rk + ": " + c6133Ag0);
                    }
                    if (i != 2) {
                        map2.put(c6133Ag0, new C7332h90(C7332h90.f25749c, C7332h90.f25750d));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList m3431i(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C5364rk c5364rk = (C5364rk) it.next();
            if (c5364rk.f30600e == 0) {
                InterfaceC8453wg0 interfaceC8453wg0 = (InterfaceC8453wg0) this.f5579a.get(c5364rk);
                Iterator it2 = c5364rk.f30597b.iterator();
                while (it2.hasNext()) {
                    C6133Ag0 c6133Ag0 = (C6133Ag0) it2.next();
                    HashMap map = this.f5580b;
                    if (map.containsKey(c6133Ag0)) {
                        arrayList2.add(new RunnableC0718Ik((C7332h90) ((InterfaceC8453wg0) map.get(c6133Ag0)), 0, interfaceC8453wg0));
                    } else {
                        map.put(c6133Ag0, interfaceC8453wg0);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: j */
    public final ArrayList m3432j() {
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f5579a.entrySet()) {
            C5364rk c5364rk = (C5364rk) entry.getKey();
            if (c5364rk.f30600e != 0) {
                InterfaceC8453wg0 interfaceC8453wg0 = (InterfaceC8453wg0) entry.getValue();
                Iterator it = c5364rk.f30597b.iterator();
                while (it.hasNext()) {
                    C6133Ag0 c6133Ag0 = (C6133Ag0) it.next();
                    if (!map.containsKey(c6133Ag0)) {
                        map.put(c6133Ag0, new HashSet());
                    }
                    ((Set) map.get(c6133Ag0)).add(interfaceC8453wg0);
                }
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            Object key = entry2.getKey();
            HashMap map2 = this.f5581c;
            if (map2.containsKey(key)) {
                C1370QQ c1370qq = (C1370QQ) map2.get(entry2.getKey());
                Iterator it2 = ((Set) entry2.getValue()).iterator();
                while (it2.hasNext()) {
                    arrayList.add(new RunnableC0795Jk(c1370qq, 0, (InterfaceC8453wg0) it2.next()));
                }
            } else {
                C6133Ag0 c6133Ag1 = (C6133Ag0) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                C1370QQ c1370qq2 = new C1370QQ();
                c1370qq2.f7462b = null;
                c1370qq2.f7461a = Collections.newSetFromMap(new ConcurrentHashMap());
                c1370qq2.f7461a.addAll(set);
                map2.put(c6133Ag1, c1370qq2);
            }
        }
        return arrayList;
    }
}
