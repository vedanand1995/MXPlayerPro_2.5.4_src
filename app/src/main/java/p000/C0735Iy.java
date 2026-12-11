package p000;

import android.util.Log;

/* JADX INFO: renamed from: Iy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0735Iy {

    /* JADX INFO: renamed from: a */
    public static final a f4246a = new a();

    /* JADX INFO: renamed from: Iy$a */
    public class a implements e<Object> {
        @Override // p000.C0735Iy.e
        /* JADX INFO: renamed from: a */
        public final void mo2674a(Object obj) {
        }
    }

    /* JADX INFO: renamed from: Iy$b */
    public interface b<T> {
        /* JADX INFO: renamed from: a */
        T mo2455a();
    }

    /* JADX INFO: renamed from: Iy$c */
    public static final class c<T> {

        /* JADX INFO: renamed from: a */
        public final b<T> f4247a;

        /* JADX INFO: renamed from: b */
        public final e<T> f4248b;

        /* JADX INFO: renamed from: c */
        public final C8594yd0 f4249c;

        public c(C8594yd0 c8594yd0, b bVar, e eVar) {
            this.f4249c = c8594yd0;
            this.f4247a = bVar;
            this.f4248b = eVar;
        }

        /* JADX INFO: renamed from: a */
        public final T m2675a() {
            T tMo2455a = (T) this.f4249c.mo15542a();
            if (tMo2455a == null) {
                tMo2455a = this.f4247a.mo2455a();
                int i = 3 >> 2;
                if (Log.isLoggable("FactoryPools", 2)) {
                    Log.v("FactoryPools", "Created new " + tMo2455a.getClass());
                }
            }
            if (tMo2455a instanceof d) {
                tMo2455a.mo1927f().f31298a = false;
            }
            return tMo2455a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: b */
        public final boolean m2676b(T t) {
            if (t instanceof d) {
                ((d) t).mo1927f().f31298a = true;
            }
            this.f4248b.mo2674a(t);
            return this.f4249c.mo15543b(t);
        }
    }

    /* JADX INFO: renamed from: Iy$d */
    public interface d {
        /* JADX INFO: renamed from: f */
        AbstractC8177ss0.C5469a mo1927f();
    }

    /* JADX INFO: renamed from: Iy$e */
    public interface e<T> {
        /* JADX INFO: renamed from: a */
        void mo2674a(T t);
    }

    /* JADX INFO: renamed from: a */
    public static c m2673a(int i, b bVar) {
        return new c(new C8594yd0(i), bVar, f4246a);
    }
}
