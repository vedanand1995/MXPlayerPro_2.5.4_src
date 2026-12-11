package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: pb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5183pb<K, A> {

    /* JADX INFO: renamed from: c */
    public final c<K> f29653c;

    /* JADX INFO: renamed from: e */
    public C0151Bo f29655e;

    /* JADX INFO: renamed from: a */
    public final ArrayList f29651a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public boolean f29652b = false;

    /* JADX INFO: renamed from: d */
    public float f29654d = 0.0f;

    /* JADX INFO: renamed from: f */
    public A f29656f = null;

    /* JADX INFO: renamed from: g */
    public float f29657g = -1.0f;

    /* JADX INFO: renamed from: h */
    public float f29658h = -1.0f;

    /* JADX INFO: renamed from: pb$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo1914a();
    }

    /* JADX INFO: renamed from: pb$b */
    public static final class b<T> implements c<T> {
        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: a */
        public final boolean mo14316a(float f) {
            throw new IllegalStateException("not implemented");
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: b */
        public final C5077oQ<T> mo14317b() {
            throw new IllegalStateException("not implemented");
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: c */
        public final boolean mo14318c(float f) {
            return false;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: d */
        public final float mo14319d() {
            return 1.0f;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: e */
        public final float mo14320e() {
            return 0.0f;
        }

        @Override // p000.AbstractC5183pb.c
        public final boolean isEmpty() {
            return true;
        }
    }

    /* JADX INFO: renamed from: pb$c */
    public interface c<T> {
        /* JADX INFO: renamed from: a */
        boolean mo14316a(float f);

        /* JADX INFO: renamed from: b */
        C5077oQ<T> mo14317b();

        /* JADX INFO: renamed from: c */
        boolean mo14318c(float f);

        /* JADX INFO: renamed from: d */
        float mo14319d();

        /* JADX INFO: renamed from: e */
        float mo14320e();

        boolean isEmpty();
    }

    /* JADX INFO: renamed from: pb$d */
    public static final class d<T> implements c<T> {

        /* JADX INFO: renamed from: a */
        public final List<? extends C5077oQ<T>> f29659a;

        /* JADX INFO: renamed from: c */
        public C5077oQ<T> f29661c = null;

        /* JADX INFO: renamed from: d */
        public float f29662d = -1.0f;

        /* JADX INFO: renamed from: b */
        public C5077oQ<T> f29660b = m14321f(0.0f);

        public d(List<? extends C5077oQ<T>> list) {
            this.f29659a = list;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: a */
        public final boolean mo14316a(float f) {
            C5077oQ<T> c5077oQ = this.f29661c;
            C5077oQ<T> c5077oQ2 = this.f29660b;
            if (c5077oQ == c5077oQ2 && this.f29662d == f) {
                return true;
            }
            this.f29661c = c5077oQ2;
            this.f29662d = f;
            return false;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: b */
        public final C5077oQ<T> mo14317b() {
            return this.f29660b;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: c */
        public final boolean mo14318c(float f) {
            C5077oQ<T> c5077oQ = this.f29660b;
            if (f >= c5077oQ.m14074b() && f < c5077oQ.m14073a()) {
                return !this.f29660b.m14075c();
            }
            this.f29660b = m14321f(f);
            return true;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: d */
        public final float mo14319d() {
            List<? extends C5077oQ<T>> list = this.f29659a;
            return list.get(list.size() - 1).m14073a();
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: e */
        public final float mo14320e() {
            return this.f29659a.get(0).m14074b();
        }

        /* JADX INFO: renamed from: f */
        public final C5077oQ<T> m14321f(float f) {
            List<? extends C5077oQ<T>> list = this.f29659a;
            C5077oQ<T> c5077oQ = list.get(list.size() - 1);
            if (f >= c5077oQ.m14074b()) {
                return c5077oQ;
            }
            for (int size = list.size() - 2; size >= 1; size--) {
                C5077oQ<T> c5077oQ2 = list.get(size);
                if (this.f29660b != c5077oQ2 && f >= c5077oQ2.m14074b() && f < c5077oQ2.m14073a()) {
                    return c5077oQ2;
                }
            }
            return list.get(0);
        }

        @Override // p000.AbstractC5183pb.c
        public final boolean isEmpty() {
            return false;
        }
    }

    /* JADX INFO: renamed from: pb$e */
    public static final class e<T> implements c<T> {

        /* JADX INFO: renamed from: a */
        public final C5077oQ<T> f29663a;

        /* JADX INFO: renamed from: b */
        public float f29664b = -1.0f;

        public e(List<? extends C5077oQ<T>> list) {
            this.f29663a = list.get(0);
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: a */
        public final boolean mo14316a(float f) {
            if (this.f29664b == f) {
                return true;
            }
            this.f29664b = f;
            return false;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: b */
        public final C5077oQ<T> mo14317b() {
            return this.f29663a;
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: c */
        public final boolean mo14318c(float f) {
            return !this.f29663a.m14075c();
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: d */
        public final float mo14319d() {
            return this.f29663a.m14073a();
        }

        @Override // p000.AbstractC5183pb.c
        /* JADX INFO: renamed from: e */
        public final float mo14320e() {
            return this.f29663a.m14074b();
        }

        @Override // p000.AbstractC5183pb.c
        public final boolean isEmpty() {
            return false;
        }
    }

    public AbstractC5183pb(List<? extends C5077oQ<K>> list) {
        c<K> eVar;
        if (list.isEmpty()) {
            eVar = new b<>();
        } else {
            eVar = list.size() == 1 ? new e<>(list) : new d<>(list);
        }
        this.f29653c = eVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14309a(a aVar) {
        this.f29651a.add(aVar);
    }

    /* JADX INFO: renamed from: b */
    public final C5077oQ<K> m14310b() {
        C5077oQ<K> c5077oQMo14317b = this.f29653c.mo14317b();
        C0067Aq.m357h();
        return c5077oQMo14317b;
    }

    /* JADX INFO: renamed from: c */
    public float mo14311c() {
        if (this.f29658h == -1.0f) {
            this.f29658h = this.f29653c.mo14319d();
        }
        return this.f29658h;
    }

    /* JADX INFO: renamed from: d */
    public final float m14312d() {
        C5077oQ<K> c5077oQM14310b = m14310b();
        if (c5077oQM14310b.m14075c()) {
            return 0.0f;
        }
        return c5077oQM14310b.f29019d.getInterpolation(m14313e());
    }

    /* JADX INFO: renamed from: e */
    public final float m14313e() {
        if (this.f29652b) {
            return 0.0f;
        }
        C5077oQ<K> c5077oQM14310b = m14310b();
        if (c5077oQM14310b.m14075c()) {
            return 0.0f;
        }
        return (this.f29654d - c5077oQM14310b.m14074b()) / (c5077oQM14310b.m14073a() - c5077oQM14310b.m14074b());
    }

    /* JADX INFO: renamed from: f */
    public A mo3213f() {
        float fM14312d = m14312d();
        if (this.f29655e == null && this.f29653c.mo14316a(fM14312d)) {
            return this.f29656f;
        }
        A aMo3214g = mo3214g(m14310b(), fM14312d);
        this.f29656f = aMo3214g;
        return aMo3214g;
    }

    /* JADX INFO: renamed from: g */
    public abstract A mo3214g(C5077oQ<K> c5077oQ, float f);

    /* JADX INFO: renamed from: h */
    public void mo14314h() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29651a;
            if (i >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i)).mo1914a();
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public void mo3215i(float f) {
        c<K> cVar = this.f29653c;
        if (cVar.isEmpty()) {
            return;
        }
        if (this.f29657g == -1.0f) {
            this.f29657g = cVar.mo14320e();
        }
        float f2 = this.f29657g;
        if (f < f2) {
            if (f2 == -1.0f) {
                this.f29657g = cVar.mo14320e();
            }
            f = this.f29657g;
        } else if (f > mo14311c()) {
            f = mo14311c();
        }
        if (f == this.f29654d) {
            return;
        }
        this.f29654d = f;
        if (cVar.mo14318c(f)) {
            mo14314h();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14315j(C0151Bo c0151Bo) {
        C0151Bo c0151Bo2 = this.f29655e;
        if (c0151Bo2 != null) {
            c0151Bo2.getClass();
        }
        this.f29655e = c0151Bo;
    }
}
