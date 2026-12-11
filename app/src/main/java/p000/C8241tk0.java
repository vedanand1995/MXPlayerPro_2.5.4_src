package p000;

import com.google.firebase.components.DependencyException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: tk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8241tk0 implements InterfaceC5966yk {

    /* JADX INFO: renamed from: a */
    public final Set<C6133Ag0<?>> f31642a;

    /* JADX INFO: renamed from: b */
    public final Set<C6133Ag0<?>> f31643b;

    /* JADX INFO: renamed from: c */
    public final Set<C6133Ag0<?>> f31644c;

    /* JADX INFO: renamed from: d */
    public final Set<C6133Ag0<?>> f31645d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5966yk f31646e;

    /* JADX INFO: renamed from: tk0$a */
    public static class C5557a implements InterfaceC8525xg0 {

        /* JADX INFO: renamed from: a */
        public final InterfaceC8525xg0 f31647a;

        public C5557a(InterfaceC8525xg0 interfaceC8525xg0) {
            this.f31647a = interfaceC8525xg0;
        }
    }

    public C8241tk0(C5364rk<?> c5364rk, InterfaceC5966yk interfaceC5966yk) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (C4636is c4636is : c5364rk.f30598c) {
            int i = c4636is.f26527c;
            boolean z = i == 0;
            int i2 = c4636is.f26526b;
            C6133Ag0<?> c6133Ag0 = c4636is.f26525a;
            if (z) {
                if (i2 == 2) {
                    hashSet4.add(c6133Ag0);
                } else {
                    hashSet.add(c6133Ag0);
                }
            } else if (i == 2) {
                hashSet3.add(c6133Ag0);
            } else if (i2 == 2) {
                hashSet5.add(c6133Ag0);
            } else {
                hashSet2.add(c6133Ag0);
            }
        }
        if (!c5364rk.f30602g.isEmpty()) {
            hashSet.add(C6133Ag0.m305a(InterfaceC8525xg0.class));
        }
        this.f31642a = Collections.unmodifiableSet(hashSet);
        this.f31643b = Collections.unmodifiableSet(hashSet2);
        this.f31644c = Collections.unmodifiableSet(hashSet3);
        this.f31645d = Collections.unmodifiableSet(hashSet4);
        Collections.unmodifiableSet(hashSet5);
        this.f31646e = interfaceC5966yk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: a */
    public final <T> T mo3423a(Class<T> cls) {
        if (this.f31642a.contains(C6133Ag0.m305a(cls))) {
            T t = (T) this.f31646e.mo3423a(cls);
            return !cls.equals(InterfaceC8525xg0.class) ? t : (T) new C5557a((InterfaceC8525xg0) t);
        }
        throw new DependencyException("Attempting to request an undeclared dependency " + cls + ".");
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: b */
    public final <T> Set<T> mo3424b(C6133Ag0<T> c6133Ag0) {
        if (this.f31645d.contains(c6133Ag0)) {
            return this.f31646e.mo3424b(c6133Ag0);
        }
        throw new DependencyException("Attempting to request an undeclared dependency Set<" + c6133Ag0 + ">.");
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: c */
    public final <T> InterfaceC8453wg0<T> mo3425c(Class<T> cls) {
        return mo3427e(C6133Ag0.m305a(cls));
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: d */
    public final <T> InterfaceC6049zr<T> mo3426d(C6133Ag0<T> c6133Ag0) {
        if (this.f31644c.contains(c6133Ag0)) {
            return this.f31646e.mo3426d(c6133Ag0);
        }
        throw new DependencyException("Attempting to request an undeclared dependency Deferred<" + c6133Ag0 + ">.");
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: e */
    public final <T> InterfaceC8453wg0<T> mo3427e(C6133Ag0<T> c6133Ag0) {
        if (this.f31643b.contains(c6133Ag0)) {
            return this.f31646e.mo3427e(c6133Ag0);
        }
        throw new DependencyException("Attempting to request an undeclared dependency Provider<" + c6133Ag0 + ">.");
    }

    @Override // p000.InterfaceC5966yk
    /* JADX INFO: renamed from: f */
    public final <T> T mo3428f(C6133Ag0<T> c6133Ag0) {
        if (this.f31642a.contains(c6133Ag0)) {
            return (T) this.f31646e.mo3428f(c6133Ag0);
        }
        throw new DependencyException("Attempting to request an undeclared dependency " + c6133Ag0 + ".");
    }

    /* JADX INFO: renamed from: g */
    public final <T> InterfaceC6049zr<T> m15226g(Class<T> cls) {
        return mo3426d(C6133Ag0.m305a(cls));
    }

    /* JADX INFO: renamed from: h */
    public final Set m15227h(Class cls) {
        return mo3424b(C6133Ag0.m305a(cls));
    }
}
