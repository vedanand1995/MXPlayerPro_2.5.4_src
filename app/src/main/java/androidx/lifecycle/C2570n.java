package androidx.lifecycle;

import android.os.Bundle;
import androidx.savedstate.C2670a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import p000.AbstractC0065Ao;
import p000.AbstractC6017zQ;
import p000.AbstractC7703mE0;
import p000.C2088ZM;
import p000.C6161Bi0;
import p000.C7737ml0;
import p000.C7776nE0;
import p000.C7810nl0;
import p000.C7921pE0;
import p000.InterfaceC0510GD;
import p000.InterfaceC7993qE0;
import p000.InterfaceC8026ql0;
import p000.Y40;

/* JADX INFO: renamed from: androidx.lifecycle.n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2570n {

    /* JADX INFO: renamed from: a */
    public static final b f14682a = new b();

    /* JADX INFO: renamed from: b */
    public static final c f14683b = new c();

    /* JADX INFO: renamed from: c */
    public static final a f14684c = new a();

    /* JADX INFO: renamed from: androidx.lifecycle.n$a */
    public static final class a implements AbstractC0065Ao.b<Bundle> {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.n$b */
    public static final class b implements AbstractC0065Ao.b<InterfaceC8026ql0> {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.n$c */
    public static final class c implements AbstractC0065Ao.b<InterfaceC7993qE0> {
    }

    /* JADX INFO: renamed from: androidx.lifecycle.n$d */
    public static final class d extends AbstractC6017zQ implements InterfaceC0510GD<AbstractC0065Ao, C7810nl0> {

        /* JADX INFO: renamed from: d */
        public static final d f14685d = new d();

        public d() {
            super(1);
        }

        @Override // p000.InterfaceC0510GD
        public final C7810nl0 invoke(AbstractC0065Ao abstractC0065Ao) {
            return new C7810nl0();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final C2569m m8311a(Y40 y40) {
        b bVar = f14682a;
        LinkedHashMap linkedHashMap = y40.f280a;
        InterfaceC8026ql0 interfaceC8026ql0 = (InterfaceC8026ql0) linkedHashMap.get(bVar);
        if (interfaceC8026ql0 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        InterfaceC7993qE0 interfaceC7993qE0 = (InterfaceC7993qE0) linkedHashMap.get(f14683b);
        if (interfaceC7993qE0 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f14684c);
        String str = (String) linkedHashMap.get(C2575s.f14703a);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        C2670a.b bVarM8833b = interfaceC8026ql0.getSavedStateRegistry().m8833b();
        C7737ml0 c7737ml0 = bVarM8833b instanceof C7737ml0 ? (C7737ml0) bVarM8833b : null;
        if (c7737ml0 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap2 = m8313c(interfaceC7993qE0).f28758n;
        C2569m c2569m = (C2569m) linkedHashMap2.get(str);
        if (c2569m != null) {
            return c2569m;
        }
        Class<? extends Object>[] clsArr = C2569m.f14676f;
        c7737ml0.m13878b();
        Bundle bundle2 = c7737ml0.f28273c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = c7737ml0.f28273c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = c7737ml0.f28273c;
        if (bundle5 != null && bundle5.isEmpty()) {
            c7737ml0.f28273c = null;
        }
        C2569m c2569mM8310a = C2569m.a.m8310a(bundle3, bundle);
        linkedHashMap2.put(str, c2569mM8310a);
        return c2569mM8310a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final <T extends InterfaceC8026ql0 & InterfaceC7993qE0> void m8312b(T t) {
        AbstractC2560d.b bVarMo8294b = t.getLifecycle().mo8294b();
        if (bVarMo8294b != AbstractC2560d.b.f14646e && bVarMo8294b != AbstractC2560d.b.f14647k) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (t.getSavedStateRegistry().m8833b() == null) {
            C7737ml0 c7737ml0 = new C7737ml0(t.getSavedStateRegistry(), t);
            t.getSavedStateRegistry().m8834c("androidx.lifecycle.internal.SavedStateHandlesProvider", c7737ml0);
            t.getLifecycle().mo8293a(new SavedStateHandleAttacher(c7737ml0));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final C7810nl0 m8313c(InterfaceC7993qE0 interfaceC7993qE0) {
        AbstractC7703mE0 abstractC7703mE0Mo6669a;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C7776nE0(C6161Bi0.m703a(C7810nl0.class).mo5176a(), d.f14685d));
        C7776nE0[] c7776nE0Arr = (C7776nE0[]) arrayList.toArray(new C7776nE0[0]);
        C2088ZM c2088zm = new C2088ZM((C7776nE0[]) Arrays.copyOf(c7776nE0Arr, c7776nE0Arr.length));
        C7921pE0 viewModelStore = interfaceC7993qE0.getViewModelStore();
        AbstractC0065Ao defaultViewModelCreationExtras = interfaceC7993qE0 instanceof InterfaceC2559c ? ((InterfaceC2559c) interfaceC7993qE0).getDefaultViewModelCreationExtras() : AbstractC0065Ao.a.f281b;
        AbstractC7703mE0 abstractC7703mE0 = (AbstractC7703mE0) viewModelStore.f29510a.get("androidx.lifecycle.internal.SavedStateHandlesVM");
        if (!C7810nl0.class.isInstance(abstractC7703mE0)) {
            Y40 y40 = new Y40(defaultViewModelCreationExtras);
            y40.m6337a(C2575s.f14703a, "androidx.lifecycle.internal.SavedStateHandlesVM");
            try {
                abstractC7703mE0Mo6669a = c2088zm.mo6670b(C7810nl0.class, y40);
            } catch (AbstractMethodError unused) {
                abstractC7703mE0Mo6669a = c2088zm.mo6669a(C7810nl0.class);
            }
            abstractC7703mE0 = abstractC7703mE0Mo6669a;
            AbstractC7703mE0 abstractC7703mE1 = (AbstractC7703mE0) viewModelStore.f29510a.put("androidx.lifecycle.internal.SavedStateHandlesVM", abstractC7703mE0);
            if (abstractC7703mE1 != null) {
                abstractC7703mE1.mo8180l();
            }
        }
        return (C7810nl0) abstractC7703mE0;
    }
}
