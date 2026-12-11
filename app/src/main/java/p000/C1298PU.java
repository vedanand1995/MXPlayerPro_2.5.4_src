package p000;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: PU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1298PU {

    /* JADX INFO: renamed from: a */
    public final C0107BG<a, Object> f7076a = new C0107BG<>();

    /* JADX INFO: renamed from: b */
    public final b f7077b = new b(3);

    /* JADX INFO: renamed from: c */
    public final HashMap f7078c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f7079d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final int f7080e;

    /* JADX INFO: renamed from: f */
    public int f7081f;

    /* JADX INFO: renamed from: PU$a */
    public static final class a implements InterfaceC8522xd0 {

        /* JADX INFO: renamed from: a */
        public final b f7082a;

        /* JADX INFO: renamed from: b */
        public int f7083b;

        /* JADX INFO: renamed from: c */
        public Class<?> f7084c;

        public a(b bVar) {
            this.f7082a = bVar;
        }

        @Override // p000.InterfaceC8522xd0
        /* JADX INFO: renamed from: a */
        public final void mo4263a() {
            this.f7082a.m13802l(this);
        }

        public final boolean equals(Object obj) {
            boolean z = false;
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f7083b == aVar.f7083b && this.f7084c == aVar.f7084c) {
                    z = true;
                }
            }
            return z;
        }

        public final int hashCode() {
            int i = this.f7083b * 31;
            Class<?> cls = this.f7084c;
            return i + (cls != null ? cls.hashCode() : 0);
        }

        public final String toString() {
            return "Key{size=" + this.f7083b + "array=" + this.f7084c + '}';
        }
    }

    /* JADX INFO: renamed from: PU$b */
    public static final class b extends AbstractC7688m41 {
        /* JADX INFO: renamed from: t */
        public final InterfaceC8522xd0 m4264t() {
            return new a(this);
        }
    }

    public C1298PU(int i) {
        this.f7080e = i;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m4254a() {
        try {
            m4256c(0);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4255b(int i, Class<?> cls) {
        NavigableMap<Integer, Integer> navigableMapM4260g = m4260g(cls);
        Integer num = navigableMapM4260g.get(Integer.valueOf(i));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapM4260g.remove(Integer.valueOf(i));
            } else {
                navigableMapM4260g.put(Integer.valueOf(i), Integer.valueOf(num.intValue() - 1));
            }
        } else {
            throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + this);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4256c(int i) {
        while (this.f7081f > i) {
            Object objM488c = this.f7076a.m488c();
            NR0.m3826h(objM488c);
            InterfaceC0244D6 interfaceC0244D6M4258e = m4258e(objM488c.getClass());
            this.f7081f -= interfaceC0244D6M4258e.mo1172m() * interfaceC0244D6M4258e.mo1173n(objM488c);
            m4255b(interfaceC0244D6M4258e.mo1173n(objM488c), objM488c.getClass());
            if (Log.isLoggable(interfaceC0244D6M4258e.mo1171l(), 2)) {
                Log.v(interfaceC0244D6M4258e.mo1171l(), "evicted: " + interfaceC0244D6M4258e.mo1173n(objM488c));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final synchronized <T> T m4257d(int i, Class<T> cls) {
        a aVar;
        int i2;
        try {
            Integer numCeilingKey = m4260g(cls).ceilingKey(Integer.valueOf(i));
            if (numCeilingKey == null || ((i2 = this.f7081f) != 0 && this.f7080e / i2 < 2 && numCeilingKey.intValue() > i * 8)) {
                b bVar = this.f7077b;
                InterfaceC8522xd0 interfaceC8522xd0M4264t = (InterfaceC8522xd0) ((ArrayDeque) bVar.f27994e).poll();
                if (interfaceC8522xd0M4264t == null) {
                    interfaceC8522xd0M4264t = bVar.m4264t();
                }
                aVar = (a) interfaceC8522xd0M4264t;
                aVar.f7083b = i;
                aVar.f7084c = cls;
            } else {
                b bVar2 = this.f7077b;
                int iIntValue = numCeilingKey.intValue();
                InterfaceC8522xd0 interfaceC8522xd0M4264t2 = (InterfaceC8522xd0) ((ArrayDeque) bVar2.f27994e).poll();
                if (interfaceC8522xd0M4264t2 == null) {
                    interfaceC8522xd0M4264t2 = bVar2.m4264t();
                }
                aVar = (a) interfaceC8522xd0M4264t2;
                aVar.f7083b = iIntValue;
                aVar.f7084c = cls;
            }
        } catch (Throwable th) {
            throw th;
        }
        return (T) m4259f(aVar, cls);
    }

    /* JADX INFO: renamed from: e */
    public final <T> InterfaceC0244D6<T> m4258e(Class<T> cls) {
        HashMap map = this.f7079d;
        InterfaceC0244D6<T> c2919ce = (InterfaceC0244D6) map.get(cls);
        if (c2919ce == null) {
            if (cls.equals(int[].class)) {
                c2919ce = new C5933yN();
            } else {
                if (!cls.equals(byte[].class)) {
                    throw new IllegalArgumentException("No array pool found for: ".concat(cls.getSimpleName()));
                }
                c2919ce = new C2919ce();
            }
            map.put(cls, c2919ce);
        }
        return c2919ce;
    }

    /* JADX INFO: renamed from: f */
    public final <T> T m4259f(a aVar, Class<T> cls) {
        InterfaceC0244D6<T> interfaceC0244D6M4258e = m4258e(cls);
        T tNewArray = (T) this.f7076a.m486a(aVar);
        if (tNewArray != null) {
            this.f7081f -= interfaceC0244D6M4258e.mo1172m() * interfaceC0244D6M4258e.mo1173n(tNewArray);
            m4255b(interfaceC0244D6M4258e.mo1173n(tNewArray), cls);
        }
        if (tNewArray == null) {
            if (Log.isLoggable(interfaceC0244D6M4258e.mo1171l(), 2)) {
                Log.v(interfaceC0244D6M4258e.mo1171l(), "Allocated " + aVar.f7083b + " bytes");
            }
            tNewArray = interfaceC0244D6M4258e.newArray(aVar.f7083b);
        }
        return tNewArray;
    }

    /* JADX INFO: renamed from: g */
    public final NavigableMap<Integer, Integer> m4260g(Class<?> cls) {
        HashMap map = this.f7078c;
        NavigableMap<Integer, Integer> navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized <T> void m4261h(T t) {
        try {
            Class<?> cls = t.getClass();
            InterfaceC0244D6<T> interfaceC0244D6M4258e = m4258e(cls);
            int iMo1173n = interfaceC0244D6M4258e.mo1173n(t);
            int iMo1172m = interfaceC0244D6M4258e.mo1172m() * iMo1173n;
            if (iMo1172m <= this.f7080e / 2) {
                b bVar = this.f7077b;
                InterfaceC8522xd0 interfaceC8522xd0M4264t = (InterfaceC8522xd0) ((ArrayDeque) bVar.f27994e).poll();
                if (interfaceC8522xd0M4264t == null) {
                    interfaceC8522xd0M4264t = bVar.m4264t();
                }
                a aVar = (a) interfaceC8522xd0M4264t;
                aVar.f7083b = iMo1173n;
                aVar.f7084c = cls;
                this.f7076a.m487b(aVar, t);
                NavigableMap<Integer, Integer> navigableMapM4260g = m4260g(cls);
                Integer num = navigableMapM4260g.get(Integer.valueOf(aVar.f7083b));
                Integer numValueOf = Integer.valueOf(aVar.f7083b);
                int iIntValue = 1;
                if (num != null) {
                    iIntValue = 1 + num.intValue();
                }
                navigableMapM4260g.put(numValueOf, Integer.valueOf(iIntValue));
                this.f7081f += iMo1172m;
                m4256c(this.f7080e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m4262i(int i) {
        try {
            if (i >= 40) {
                m4254a();
            } else if (i >= 20 || i == 15) {
                m4256c(this.f7080e / 2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
