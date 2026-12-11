package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: rk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5364rk<T> {

    /* JADX INFO: renamed from: a */
    public final String f30596a;

    /* JADX INFO: renamed from: b */
    public final Set<C6133Ag0<? super T>> f30597b;

    /* JADX INFO: renamed from: c */
    public final Set<C4636is> f30598c;

    /* JADX INFO: renamed from: d */
    public final int f30599d;

    /* JADX INFO: renamed from: e */
    public final int f30600e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC0215Ck<T> f30601f;

    /* JADX INFO: renamed from: g */
    public final Set<Class<?>> f30602g;

    /* JADX INFO: renamed from: rk$a */
    public static class a<T> {

        /* JADX INFO: renamed from: a */
        public String f30603a = null;

        /* JADX INFO: renamed from: b */
        public final HashSet f30604b;

        /* JADX INFO: renamed from: c */
        public final HashSet f30605c;

        /* JADX INFO: renamed from: d */
        public int f30606d;

        /* JADX INFO: renamed from: e */
        public int f30607e;

        /* JADX INFO: renamed from: f */
        public InterfaceC0215Ck<T> f30608f;

        /* JADX INFO: renamed from: g */
        public final HashSet f30609g;

        public a(C6133Ag0 c6133Ag0, C6133Ag0[] c6133Ag0Arr) {
            HashSet hashSet = new HashSet();
            this.f30604b = hashSet;
            this.f30605c = new HashSet();
            this.f30606d = 0;
            this.f30607e = 0;
            this.f30609g = new HashSet();
            hashSet.add(c6133Ag0);
            for (C6133Ag0 c6133Ag1 : c6133Ag0Arr) {
                C5282qp.m14543g(c6133Ag1, "Null interface");
            }
            Collections.addAll(this.f30604b, c6133Ag0Arr);
        }

        public a(Class cls, Class[] clsArr) {
            HashSet hashSet = new HashSet();
            this.f30604b = hashSet;
            this.f30605c = new HashSet();
            this.f30606d = 0;
            this.f30607e = 0;
            this.f30609g = new HashSet();
            hashSet.add(C6133Ag0.m305a(cls));
            for (Class cls2 : clsArr) {
                C5282qp.m14543g(cls2, "Null interface");
                this.f30604b.add(C6133Ag0.m305a(cls2));
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m14804a(C4636is c4636is) {
            if (this.f30604b.contains(c4636is.f26525a)) {
                throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
            }
            this.f30605c.add(c4636is);
        }

        /* JADX INFO: renamed from: b */
        public final C5364rk<T> m14805b() {
            if (this.f30608f != null) {
                return new C5364rk<>(this.f30603a, new HashSet(this.f30604b), new HashSet(this.f30605c), this.f30606d, this.f30607e, this.f30608f, this.f30609g);
            }
            throw new IllegalStateException("Missing required property: factory.");
        }

        /* JADX INFO: renamed from: c */
        public final void m14806c() {
            if (!(this.f30606d == 0)) {
                throw new IllegalStateException("Instantiation type has already been set.");
            }
            this.f30606d = 2;
        }
    }

    public C5364rk(String str, Set<C6133Ag0<? super T>> set, Set<C4636is> set2, int i, int i2, InterfaceC0215Ck<T> interfaceC0215Ck, Set<Class<?>> set3) {
        this.f30596a = str;
        this.f30597b = Collections.unmodifiableSet(set);
        this.f30598c = Collections.unmodifiableSet(set2);
        this.f30599d = i;
        this.f30600e = i2;
        this.f30601f = interfaceC0215Ck;
        this.f30602g = Collections.unmodifiableSet(set3);
    }

    /* JADX INFO: renamed from: a */
    public static <T> a<T> m14801a(C6133Ag0<T> c6133Ag0) {
        return new a<>(c6133Ag0, new C6133Ag0[0]);
    }

    /* JADX INFO: renamed from: b */
    public static <T> a<T> m14802b(Class<T> cls) {
        return new a<>(cls, new Class[0]);
    }

    @SafeVarargs
    /* JADX INFO: renamed from: c */
    public static <T> C5364rk<T> m14803c(T t, Class<T> cls, Class<? super T>... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(C6133Ag0.m305a(cls));
        for (Class<? super T> cls2 : clsArr) {
            C5282qp.m14543g(cls2, "Null interface");
            hashSet.add(C6133Ag0.m305a(cls2));
        }
        return new C5364rk<>(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new C5265qc(t), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f30597b.toArray()) + ">{" + this.f30599d + ", type=" + this.f30600e + ", deps=" + Arrays.toString(this.f30598c.toArray()) + "}";
    }
}
