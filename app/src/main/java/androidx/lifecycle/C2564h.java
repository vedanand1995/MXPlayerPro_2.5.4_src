package androidx.lifecycle;

import android.annotation.SuppressLint;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.C0010A6;
import p000.C1648Ty;
import p000.C5173pR;
import p000.C5356rf;
import p000.C7445il0;
import p000.InterfaceC4227er;
import p000.InterfaceC4912mR;
import p000.InterfaceC4998nR;

/* JADX INFO: renamed from: androidx.lifecycle.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2564h extends AbstractC2560d {

    /* JADX INFO: renamed from: e */
    public final WeakReference<InterfaceC4998nR> f14657e;

    /* JADX INFO: renamed from: f */
    public int f14658f;

    /* JADX INFO: renamed from: g */
    public boolean f14659g;

    /* JADX INFO: renamed from: h */
    public boolean f14660h;

    /* JADX INFO: renamed from: b */
    public final boolean f14654b = true;

    /* JADX INFO: renamed from: c */
    public C1648Ty<InterfaceC4912mR, a> f14655c = new C1648Ty<>();

    /* JADX INFO: renamed from: d */
    public AbstractC2560d.b f14656d = AbstractC2560d.b.f14646e;

    /* JADX INFO: renamed from: i */
    public final ArrayList<AbstractC2560d.b> f14661i = new ArrayList<>();

    /* JADX INFO: renamed from: androidx.lifecycle.h$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public AbstractC2560d.b f14662a;

        /* JADX INFO: renamed from: b */
        public InterfaceC2563g f14663b;

        /* JADX INFO: renamed from: a */
        public final void m8303a(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
            AbstractC2560d.b bVarM8296c = aVar.m8296c();
            AbstractC2560d.b bVar = this.f14662a;
            if (bVarM8296c.compareTo(bVar) < 0) {
                bVar = bVarM8296c;
            }
            this.f14662a = bVar;
            this.f14663b.mo7168b(interfaceC4998nR, aVar);
            this.f14662a = bVarM8296c;
        }
    }

    public C2564h(InterfaceC4998nR interfaceC4998nR) {
        this.f14657e = new WeakReference<>(interfaceC4998nR);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // androidx.lifecycle.AbstractC2560d
    /* JADX INFO: renamed from: a */
    public final void mo8293a(InterfaceC4912mR interfaceC4912mR) {
        InterfaceC2563g reflectiveGenericLifecycleObserver;
        a aVar;
        InterfaceC4998nR interfaceC4998nR;
        AbstractC2560d.a aVar2;
        ArrayList<AbstractC2560d.b> arrayList = this.f14661i;
        m8299e("addObserver");
        AbstractC2560d.b bVar = this.f14656d;
        AbstractC2560d.b bVar2 = AbstractC2560d.b.f14645d;
        if (bVar != bVar2) {
            bVar2 = AbstractC2560d.b.f14646e;
        }
        a aVar3 = new a();
        HashMap map = C5173pR.f29585a;
        boolean z = interfaceC4912mR instanceof InterfaceC2563g;
        boolean z2 = interfaceC4912mR instanceof InterfaceC4227er;
        if (z && z2) {
            reflectiveGenericLifecycleObserver = new DefaultLifecycleObserverAdapter((InterfaceC4227er) interfaceC4912mR, (InterfaceC2563g) interfaceC4912mR);
        } else if (z2) {
            reflectiveGenericLifecycleObserver = new DefaultLifecycleObserverAdapter((InterfaceC4227er) interfaceC4912mR, null);
        } else if (z) {
            reflectiveGenericLifecycleObserver = (InterfaceC2563g) interfaceC4912mR;
        } else {
            Class<?> cls = interfaceC4912mR.getClass();
            if (C5173pR.m14286b(cls) == 2) {
                List list = (List) C5173pR.f29586b.get(cls);
                if (list.size() == 1) {
                    reflectiveGenericLifecycleObserver = new SingleGeneratedAdapterObserver(C5173pR.m14285a((Constructor) list.get(0), interfaceC4912mR));
                } else {
                    int size = list.size();
                    InterfaceC2558b[] interfaceC2558bArr = new InterfaceC2558b[size];
                    for (int i = 0; i < size; i++) {
                        interfaceC2558bArr[i] = C5173pR.m14285a((Constructor) list.get(i), interfaceC4912mR);
                    }
                    reflectiveGenericLifecycleObserver = new CompositeGeneratedAdaptersObserver(interfaceC2558bArr);
                }
            } else {
                reflectiveGenericLifecycleObserver = new ReflectiveGenericLifecycleObserver(interfaceC4912mR);
            }
        }
        aVar3.f14663b = reflectiveGenericLifecycleObserver;
        aVar3.f14662a = bVar2;
        C1648Ty<InterfaceC4912mR, a> c1648Ty = this.f14655c;
        C7445il0.C4585c<InterfaceC4912mR, a> c4585cMo5245g = c1648Ty.mo5245g(interfaceC4912mR);
        if (c4585cMo5245g != null) {
            aVar = c4585cMo5245g.f26477e;
        } else {
            HashMap<K, C7445il0.C4585c<K, V>> map2 = c1648Ty.f9082p;
            C7445il0.C4585c<K, V> c4585c = new C7445il0.C4585c<>(interfaceC4912mR, aVar3);
            c1648Ty.f26475n++;
            C7445il0.C4585c<K, V> c4585c2 = c1648Ty.f26473e;
            if (c4585c2 == 0) {
                c1648Ty.f26472d = c4585c;
                c1648Ty.f26473e = c4585c;
            } else {
                c4585c2.f26478k = c4585c;
                c4585c.f26479n = c4585c2;
                c1648Ty.f26473e = c4585c;
            }
            map2.put((K) interfaceC4912mR, c4585c);
            aVar = null;
        }
        if (aVar == null && (interfaceC4998nR = this.f14657e.get()) != null) {
            boolean z3 = this.f14658f != 0 || this.f14659g;
            AbstractC2560d.b bVarM8298d = m8298d(interfaceC4912mR);
            this.f14658f++;
            while (aVar3.f14662a.compareTo(bVarM8298d) < 0 && this.f14655c.f9082p.containsKey(interfaceC4912mR)) {
                arrayList.add(aVar3.f14662a);
                AbstractC2560d.a.C6099a c6099a = AbstractC2560d.a.Companion;
                AbstractC2560d.b bVar3 = aVar3.f14662a;
                c6099a.getClass();
                int iOrdinal = bVar3.ordinal();
                if (iOrdinal == 1) {
                    aVar2 = AbstractC2560d.a.ON_CREATE;
                } else if (iOrdinal != 2) {
                    aVar2 = iOrdinal != 3 ? null : AbstractC2560d.a.ON_RESUME;
                } else {
                    aVar2 = AbstractC2560d.a.ON_START;
                }
                if (aVar2 == null) {
                    throw new IllegalStateException("no event up from " + aVar3.f14662a);
                }
                aVar3.m8303a(interfaceC4998nR, aVar2);
                arrayList.remove(arrayList.size() - 1);
                bVarM8298d = m8298d(interfaceC4912mR);
            }
            if (!z3) {
                m8302h();
            }
            this.f14658f--;
        }
    }

    @Override // androidx.lifecycle.AbstractC2560d
    /* JADX INFO: renamed from: b */
    public final AbstractC2560d.b mo8294b() {
        return this.f14656d;
    }

    @Override // androidx.lifecycle.AbstractC2560d
    /* JADX INFO: renamed from: c */
    public final void mo8295c(InterfaceC4912mR interfaceC4912mR) {
        m8299e("removeObserver");
        this.f14655c.mo5246h(interfaceC4912mR);
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC2560d.b m8298d(InterfaceC4912mR interfaceC4912mR) {
        a aVar;
        HashMap<InterfaceC4912mR, C7445il0.C4585c<InterfaceC4912mR, a>> map = this.f14655c.f9082p;
        C7445il0.C4585c<InterfaceC4912mR, a> c4585c = map.containsKey(interfaceC4912mR) ? map.get(interfaceC4912mR).f26479n : null;
        AbstractC2560d.b bVar = (c4585c == null || (aVar = c4585c.f26477e) == null) ? null : aVar.f14662a;
        ArrayList<AbstractC2560d.b> arrayList = this.f14661i;
        AbstractC2560d.b bVar2 = arrayList.isEmpty() ? null : (AbstractC2560d.b) C5356rf.m14794e(1, arrayList);
        AbstractC2560d.b bVar3 = this.f14656d;
        if (bVar == null || bVar.compareTo(bVar3) >= 0) {
            bVar = bVar3;
        }
        return (bVar2 == null || bVar2.compareTo(bVar) >= 0) ? bVar : bVar2;
    }

    @SuppressLint({"RestrictedApi"})
    /* JADX INFO: renamed from: e */
    public final void m8299e(String str) {
        if (this.f14654b && !C0010A6.m43q0().f31q.mo44T()) {
            throw new IllegalStateException(C5356rf.m14796g("Method ", str, " must be called on the main thread").toString());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m8300f(AbstractC2560d.a aVar) {
        m8299e("handleLifecycleEvent");
        m8301g(aVar.m8296c());
    }

    /* JADX INFO: renamed from: g */
    public final void m8301g(AbstractC2560d.b bVar) {
        AbstractC2560d.b bVar2 = this.f14656d;
        if (bVar2 == bVar) {
            return;
        }
        AbstractC2560d.b bVar3 = AbstractC2560d.b.f14646e;
        AbstractC2560d.b bVar4 = AbstractC2560d.b.f14645d;
        if (bVar2 == bVar3 && bVar == bVar4) {
            throw new IllegalStateException(("no event down from " + this.f14656d + " in component " + this.f14657e.get()).toString());
        }
        this.f14656d = bVar;
        if (this.f14659g || this.f14658f != 0) {
            this.f14660h = true;
            return;
        }
        this.f14659g = true;
        m8302h();
        this.f14659g = false;
        if (this.f14656d == bVar4) {
            this.f14655c = new C1648Ty<>();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m8302h() {
        AbstractC2560d.b bVar;
        AbstractC2560d.b bVar2;
        AbstractC2560d.a aVar;
        AbstractC2560d.a aVar2;
        InterfaceC4998nR interfaceC4998nR = this.f14657e.get();
        if (interfaceC4998nR == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            C1648Ty<InterfaceC4912mR, a> c1648Ty = this.f14655c;
            if (c1648Ty.f26475n == 0 || ((bVar = c1648Ty.f26472d.f26477e.f14662a) == (bVar2 = c1648Ty.f26473e.f26477e.f14662a) && this.f14656d == bVar2)) {
                break;
            }
            this.f14660h = false;
            if (this.f14656d.compareTo(bVar) < 0) {
                C1648Ty<InterfaceC4912mR, a> c1648Ty2 = this.f14655c;
                C7445il0.C4584b c4584b = new C7445il0.C4584b(c1648Ty2.f26473e, c1648Ty2.f26472d);
                c1648Ty2.f26474k.put(c4584b, Boolean.FALSE);
                while (c4584b.hasNext() && !this.f14660h) {
                    Map.Entry entry = (Map.Entry) c4584b.next();
                    InterfaceC4912mR interfaceC4912mR = (InterfaceC4912mR) entry.getKey();
                    a aVar3 = (a) entry.getValue();
                    while (aVar3.f14662a.compareTo(this.f14656d) > 0 && !this.f14660h && this.f14655c.f9082p.containsKey(interfaceC4912mR)) {
                        AbstractC2560d.a.C6099a c6099a = AbstractC2560d.a.Companion;
                        AbstractC2560d.b bVar3 = aVar3.f14662a;
                        c6099a.getClass();
                        int iOrdinal = bVar3.ordinal();
                        if (iOrdinal == 2) {
                            aVar2 = AbstractC2560d.a.ON_DESTROY;
                        } else if (iOrdinal != 3) {
                            aVar2 = iOrdinal != 4 ? null : AbstractC2560d.a.ON_PAUSE;
                        } else {
                            aVar2 = AbstractC2560d.a.ON_STOP;
                        }
                        if (aVar2 == null) {
                            throw new IllegalStateException("no event down from " + aVar3.f14662a);
                        }
                        this.f14661i.add(aVar2.m8296c());
                        aVar3.m8303a(interfaceC4998nR, aVar2);
                        ArrayList<AbstractC2560d.b> arrayList = this.f14661i;
                        arrayList.remove(arrayList.size() - 1);
                    }
                }
            }
            C7445il0.C4585c<InterfaceC4912mR, a> c4585c = this.f14655c.f26473e;
            if (!this.f14660h && c4585c != null && this.f14656d.compareTo(c4585c.f26477e.f14662a) > 0) {
                C1648Ty<InterfaceC4912mR, a> c1648Ty3 = this.f14655c;
                c1648Ty3.getClass();
                C7445il0.C4586d c4586d = new C7445il0.C4586d();
                c1648Ty3.f26474k.put(c4586d, Boolean.FALSE);
                while (c4586d.hasNext() && !this.f14660h) {
                    Map.Entry entry2 = (Map.Entry) c4586d.next();
                    InterfaceC4912mR interfaceC4912mR2 = (InterfaceC4912mR) entry2.getKey();
                    a aVar4 = (a) entry2.getValue();
                    while (aVar4.f14662a.compareTo(this.f14656d) < 0 && !this.f14660h && this.f14655c.f9082p.containsKey(interfaceC4912mR2)) {
                        this.f14661i.add(aVar4.f14662a);
                        AbstractC2560d.a.C6099a c6099a2 = AbstractC2560d.a.Companion;
                        AbstractC2560d.b bVar4 = aVar4.f14662a;
                        c6099a2.getClass();
                        int iOrdinal2 = bVar4.ordinal();
                        if (iOrdinal2 == 1) {
                            aVar = AbstractC2560d.a.ON_CREATE;
                        } else if (iOrdinal2 != 2) {
                            aVar = iOrdinal2 != 3 ? null : AbstractC2560d.a.ON_RESUME;
                        } else {
                            aVar = AbstractC2560d.a.ON_START;
                        }
                        if (aVar == null) {
                            throw new IllegalStateException("no event up from " + aVar4.f14662a);
                        }
                        aVar4.m8303a(interfaceC4998nR, aVar);
                        ArrayList<AbstractC2560d.b> arrayList2 = this.f14661i;
                        arrayList2.remove(arrayList2.size() - 1);
                    }
                }
            }
        }
        this.f14660h = false;
    }
}
