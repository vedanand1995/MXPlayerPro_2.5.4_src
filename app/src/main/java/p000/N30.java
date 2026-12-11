package p000;

import com.bumptech.glide.Registry;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N30 {

    /* JADX INFO: renamed from: e */
    public static final C1104c f6147e = new C1104c();

    /* JADX INFO: renamed from: f */
    public static final C1102a f6148f = new C1102a();

    /* JADX INFO: renamed from: a */
    public final ArrayList f6149a;

    /* JADX INFO: renamed from: b */
    public final C1104c f6150b;

    /* JADX INFO: renamed from: c */
    public final HashSet f6151c;

    /* JADX INFO: renamed from: d */
    public final C0735Iy.c f6152d;

    /* JADX INFO: renamed from: N30$a */
    public static class C1102a implements InterfaceC7975q30<Object, Object> {
        @Override // p000.InterfaceC7975q30
        /* JADX INFO: renamed from: a */
        public final boolean mo3444a(Object obj) {
            return false;
        }

        @Override // p000.InterfaceC7975q30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30.C5227a<Object> mo3445b(Object obj, int i, int i2, C7478j90 c7478j90) {
            return null;
        }
    }

    /* JADX INFO: renamed from: N30$b */
    public static class C1103b<Model, Data> {

        /* JADX INFO: renamed from: a */
        public final Class<Model> f6153a;

        /* JADX INFO: renamed from: b */
        public final Class<Data> f6154b;

        /* JADX INFO: renamed from: c */
        public final InterfaceC8047r30<? extends Model, ? extends Data> f6155c;

        public C1103b(Class<Model> cls, Class<Data> cls2, InterfaceC8047r30<? extends Model, ? extends Data> interfaceC8047r30) {
            this.f6153a = cls;
            this.f6154b = cls2;
            this.f6155c = interfaceC8047r30;
        }
    }

    /* JADX INFO: renamed from: N30$c */
    public static class C1104c {
    }

    public N30(C0735Iy.c cVar) {
        C1104c c1104c = f6147e;
        this.f6149a = new ArrayList();
        this.f6151c = new HashSet();
        this.f6152d = cVar;
        this.f6150b = c1104c;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized <Model, Data> void m3750a(Class<Model> cls, Class<Data> cls2, InterfaceC8047r30<? extends Model, ? extends Data> interfaceC8047r30) {
        try {
            C1103b c1103b = new C1103b(cls, cls2, interfaceC8047r30);
            ArrayList arrayList = this.f6149a;
            arrayList.add(arrayList.size(), c1103b);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized <Model, Data> InterfaceC7975q30<Model, Data> m3751b(Class<Model> cls, Class<Data> cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (C1103b c1103b : this.f6149a) {
                if (this.f6151c.contains(c1103b)) {
                    z = true;
                } else if (c1103b.f6153a.isAssignableFrom(cls) && c1103b.f6154b.isAssignableFrom(cls2)) {
                    this.f6151c.add(c1103b);
                    arrayList.add(c1103b.f6155c.mo3446b(this));
                    this.f6151c.remove(c1103b);
                }
            }
            if (arrayList.size() > 1) {
                C1104c c1104c = this.f6150b;
                C0735Iy.c cVar = this.f6152d;
                c1104c.getClass();
                return new M30(arrayList, cVar);
            }
            if (arrayList.size() == 1) {
                return (InterfaceC7975q30) arrayList.get(0);
            }
            if (z) {
                return f6148f;
            }
            throw new Registry.NoModelLoaderAvailableException("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
        } catch (Throwable th) {
            try {
                this.f6151c.clear();
                throw th;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: c */
    public final synchronized ArrayList m3752c(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (C1103b c1103b : this.f6149a) {
                if (!this.f6151c.contains(c1103b) && c1103b.f6153a.isAssignableFrom((Class<?>) cls)) {
                    this.f6151c.add(c1103b);
                    arrayList.add(c1103b.f6155c.mo3446b(this));
                    this.f6151c.remove(c1103b);
                }
            }
        } catch (Throwable th) {
            try {
                this.f6151c.clear();
                throw th;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: d */
    public final synchronized ArrayList m3753d(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (C1103b c1103b : this.f6149a) {
                if (!arrayList.contains(c1103b.f6154b) && c1103b.f6153a.isAssignableFrom((Class<?>) cls)) {
                    arrayList.add(c1103b.f6154b);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }
}
