package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import p000.AbstractC0065Ao;
import p000.AbstractC7703mE0;
import p000.C5052o4;
import p000.C7921pE0;
import p000.InterfaceC7993qE0;
import p000.Y40;

/* JADX INFO: renamed from: androidx.lifecycle.r */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2574r {

    /* JADX INFO: renamed from: a */
    public final C7921pE0 f14697a;

    /* JADX INFO: renamed from: b */
    public final b f14698b;

    /* JADX INFO: renamed from: c */
    public final AbstractC0065Ao f14699c;

    /* JADX INFO: renamed from: androidx.lifecycle.r$a */
    public static class a extends c {

        /* JADX INFO: renamed from: c */
        public static a f14700c;

        /* JADX INFO: renamed from: b */
        public final Application f14701b;

        public a(Application application) {
            this.f14701b = application;
        }

        @Override // androidx.lifecycle.C2574r.c, androidx.lifecycle.C2574r.b
        /* JADX INFO: renamed from: a */
        public final <T extends AbstractC7703mE0> T mo6669a(Class<T> cls) {
            Application application = this.f14701b;
            if (application != null) {
                return (T) m8317c(cls, application);
            }
            throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        }

        @Override // androidx.lifecycle.C2574r.c, androidx.lifecycle.C2574r.b
        /* JADX INFO: renamed from: b */
        public final AbstractC7703mE0 mo6670b(Class cls, Y40 y40) {
            if (this.f14701b != null) {
                return mo6669a(cls);
            }
            Application application = (Application) y40.f280a.get(C2573q.f14696a);
            if (application != null) {
                return m8317c(cls, application);
            }
            if (C5052o4.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
            }
            return super.mo6669a(cls);
        }

        /* JADX INFO: renamed from: c */
        public final <T extends AbstractC7703mE0> T m8317c(Class<T> cls, Application application) {
            if (!C5052o4.class.isAssignableFrom(cls)) {
                return (T) super.mo6669a(cls);
            }
            try {
                return cls.getConstructor(Application.class).newInstance(application);
            } catch (IllegalAccessException e) {
                throw new RuntimeException("Cannot create an instance of " + cls, e);
            } catch (InstantiationException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            } catch (InvocationTargetException e4) {
                throw new RuntimeException("Cannot create an instance of " + cls, e4);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.r$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        <T extends AbstractC7703mE0> T mo6669a(Class<T> cls);

        /* JADX INFO: renamed from: b */
        AbstractC7703mE0 mo6670b(Class cls, Y40 y40);
    }

    /* JADX INFO: renamed from: androidx.lifecycle.r$c */
    public static class c implements b {

        /* JADX INFO: renamed from: a */
        public static c f14702a;

        @Override // androidx.lifecycle.C2574r.b
        /* JADX INFO: renamed from: a */
        public <T extends AbstractC7703mE0> T mo6669a(Class<T> cls) {
            try {
                return cls.getDeclaredConstructor(null).newInstance(null);
            } catch (IllegalAccessException e) {
                throw new RuntimeException("Cannot create an instance of " + cls, e);
            } catch (InstantiationException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            }
        }

        @Override // androidx.lifecycle.C2574r.b
        /* JADX INFO: renamed from: b */
        public AbstractC7703mE0 mo6670b(Class cls, Y40 y40) {
            return mo6669a(cls);
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.r$d */
    public static class d {
        /* JADX INFO: renamed from: c */
        public void mo8314c(AbstractC7703mE0 abstractC7703mE0) {
        }
    }

    public /* synthetic */ C2574r(C7921pE0 c7921pE0, b bVar, int i) {
        this(c7921pE0, bVar, AbstractC0065Ao.a.f281b);
    }

    public C2574r(C7921pE0 c7921pE0, b bVar, AbstractC0065Ao abstractC0065Ao) {
        this.f14697a = c7921pE0;
        this.f14698b = bVar;
        this.f14699c = abstractC0065Ao;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2574r(InterfaceC7993qE0 interfaceC7993qE0) {
        b defaultViewModelProviderFactory;
        C7921pE0 viewModelStore = interfaceC7993qE0.getViewModelStore();
        boolean z = interfaceC7993qE0 instanceof InterfaceC2559c;
        if (z) {
            defaultViewModelProviderFactory = ((InterfaceC2559c) interfaceC7993qE0).getDefaultViewModelProviderFactory();
        } else {
            if (c.f14702a == null) {
                c.f14702a = new c();
            }
            defaultViewModelProviderFactory = c.f14702a;
        }
        this(viewModelStore, defaultViewModelProviderFactory, z ? ((InterfaceC2559c) interfaceC7993qE0).getDefaultViewModelCreationExtras() : AbstractC0065Ao.a.f281b);
    }

    public C2574r(InterfaceC7993qE0 interfaceC7993qE0, b bVar) {
        this(interfaceC7993qE0.getViewModelStore(), bVar, interfaceC7993qE0 instanceof InterfaceC2559c ? ((InterfaceC2559c) interfaceC7993qE0).getDefaultViewModelCreationExtras() : AbstractC0065Ao.a.f281b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC7703mE0> T m8316a(Class<T> cls) {
        AbstractC7703mE0 abstractC7703mE0Mo6669a;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strConcat = "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName);
        C7921pE0 c7921pE0 = this.f14697a;
        T t = (T) c7921pE0.f29510a.get(strConcat);
        boolean zIsInstance = cls.isInstance(t);
        b bVar = this.f14698b;
        if (zIsInstance) {
            d dVar = bVar instanceof d ? (d) bVar : null;
            if (dVar != null) {
                dVar.mo8314c(t);
            }
        } else {
            Y40 y40 = new Y40(this.f14699c);
            y40.m6337a(C2575s.f14703a, strConcat);
            try {
                abstractC7703mE0Mo6669a = bVar.mo6670b(cls, y40);
            } catch (AbstractMethodError unused) {
                abstractC7703mE0Mo6669a = bVar.mo6669a(cls);
            }
            t = (T) abstractC7703mE0Mo6669a;
            AbstractC7703mE0 abstractC7703mE0 = (AbstractC7703mE0) c7921pE0.f29510a.put(strConcat, t);
            if (abstractC7703mE0 != null) {
                abstractC7703mE0.mo8180l();
            }
        }
        return t;
    }
}
