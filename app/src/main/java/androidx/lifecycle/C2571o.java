package androidx.lifecycle;

import android.annotation.SuppressLint;
import android.app.Application;
import android.os.Bundle;
import androidx.savedstate.C2670a;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.LinkedHashMap;
import p000.AbstractC7703mE0;
import p000.C5052o4;
import p000.C8098rl0;
import p000.InterfaceC8026ql0;
import p000.Y40;

/* JADX INFO: renamed from: androidx.lifecycle.o */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2571o extends C2574r.d implements C2574r.b {

    /* JADX INFO: renamed from: a */
    public final Application f14686a;

    /* JADX INFO: renamed from: b */
    public final C2574r.a f14687b;

    /* JADX INFO: renamed from: c */
    public final Bundle f14688c;

    /* JADX INFO: renamed from: d */
    public final AbstractC2560d f14689d;

    /* JADX INFO: renamed from: e */
    public final C2670a f14690e;

    @SuppressLint({"LambdaLast"})
    public C2571o(Application application, InterfaceC8026ql0 interfaceC8026ql0, Bundle bundle) {
        C2574r.a aVar;
        this.f14690e = interfaceC8026ql0.getSavedStateRegistry();
        this.f14689d = interfaceC8026ql0.getLifecycle();
        this.f14688c = bundle;
        this.f14686a = application;
        if (application != null) {
            if (C2574r.a.f14700c == null) {
                C2574r.a.f14700c = new C2574r.a(application);
            }
            aVar = C2574r.a.f14700c;
        } else {
            aVar = new C2574r.a(null);
        }
        this.f14687b = aVar;
    }

    @Override // androidx.lifecycle.C2574r.b
    /* JADX INFO: renamed from: a */
    public final <T extends AbstractC7703mE0> T mo6669a(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return (T) m8315d(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.C2574r.b
    /* JADX INFO: renamed from: b */
    public final AbstractC7703mE0 mo6670b(Class cls, Y40 y40) {
        C2575s c2575s = C2575s.f14703a;
        LinkedHashMap linkedHashMap = y40.f280a;
        String str = (String) linkedHashMap.get(c2575s);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(C2570n.f14682a) == null || linkedHashMap.get(C2570n.f14683b) == null) {
            if (this.f14689d != null) {
                return m8315d(cls, str);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(C2573q.f14696a);
        boolean zIsAssignableFrom = C5052o4.class.isAssignableFrom(cls);
        Constructor constructorM14813a = (!zIsAssignableFrom || application == null) ? C8098rl0.m14813a(cls, C8098rl0.f30613b) : C8098rl0.m14813a(cls, C8098rl0.f30612a);
        if (constructorM14813a == null) {
            return this.f14687b.mo6670b(cls, y40);
        }
        return (!zIsAssignableFrom || application == null) ? C8098rl0.m14814b(cls, constructorM14813a, C2570n.m8311a(y40)) : C8098rl0.m14814b(cls, constructorM14813a, application, C2570n.m8311a(y40));
    }

    @Override // androidx.lifecycle.C2574r.d
    /* JADX INFO: renamed from: c */
    public final void mo8314c(AbstractC7703mE0 abstractC7703mE0) {
        Object obj;
        boolean z;
        AbstractC2560d abstractC2560d = this.f14689d;
        if (abstractC2560d != null) {
            C2670a c2670a = this.f14690e;
            HashMap map = abstractC7703mE0.f28071d;
            if (map == null) {
                obj = null;
            } else {
                synchronized (map) {
                    obj = abstractC7703mE0.f28071d.get("androidx.lifecycle.savedstate.vm.tag");
                }
            }
            SavedStateHandleController savedStateHandleController = (SavedStateHandleController) obj;
            if (savedStateHandleController == null || (z = savedStateHandleController.f14634k)) {
                return;
            }
            if (z) {
                throw new IllegalStateException("Already attached to lifecycleOwner");
            }
            savedStateHandleController.f14634k = true;
            abstractC2560d.mo8293a(savedStateHandleController);
            c2670a.m8834c(savedStateHandleController.f14632d, savedStateHandleController.f14633e.f14681e);
            AbstractC2560d.b bVarMo8294b = abstractC2560d.mo8294b();
            if (bVarMo8294b == AbstractC2560d.b.f14646e || bVarMo8294b.m8297c(AbstractC2560d.b.f14648n)) {
                c2670a.m8835d();
            } else {
                abstractC2560d.mo8293a(new LegacySavedStateHandleController$tryToAddRecreator$1(abstractC2560d, c2670a));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC7703mE0 m8315d(Class cls, String str) {
        AbstractC2560d abstractC2560d = this.f14689d;
        if (abstractC2560d == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = C5052o4.class.isAssignableFrom(cls);
        Application application = this.f14686a;
        Constructor constructorM14813a = (!zIsAssignableFrom || application == null) ? C8098rl0.m14813a(cls, C8098rl0.f30613b) : C8098rl0.m14813a(cls, C8098rl0.f30612a);
        if (constructorM14813a == null) {
            if (application != null) {
                return this.f14687b.mo6669a(cls);
            }
            if (C2574r.c.f14702a == null) {
                C2574r.c.f14702a = new C2574r.c();
            }
            return C2574r.c.f14702a.mo6669a(cls);
        }
        C2670a c2670a = this.f14690e;
        Bundle bundleM8832a = c2670a.m8832a(str);
        Class<? extends Object>[] clsArr = C2569m.f14676f;
        C2569m c2569mM8310a = C2569m.a.m8310a(bundleM8832a, this.f14688c);
        SavedStateHandleController savedStateHandleController = new SavedStateHandleController(str, c2569mM8310a);
        if (savedStateHandleController.f14634k) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        savedStateHandleController.f14634k = true;
        abstractC2560d.mo8293a(savedStateHandleController);
        c2670a.m8834c(str, c2569mM8310a.f14681e);
        AbstractC2560d.b bVarMo8294b = abstractC2560d.mo8294b();
        if (bVarMo8294b == AbstractC2560d.b.f14646e || bVarMo8294b.m8297c(AbstractC2560d.b.f14648n)) {
            c2670a.m8835d();
        } else {
            abstractC2560d.mo8293a(new LegacySavedStateHandleController$tryToAddRecreator$1(abstractC2560d, c2670a));
        }
        AbstractC7703mE0 abstractC7703mE0M14814b = (!zIsAssignableFrom || application == null) ? C8098rl0.m14814b(cls, constructorM14813a, c2569mM8310a) : C8098rl0.m14814b(cls, constructorM14813a, application, c2569mM8310a);
        abstractC7703mE0M14814b.m13825m(savedStateHandleController, "androidx.lifecycle.savedstate.vm.tag");
        return abstractC7703mE0M14814b;
    }
}
