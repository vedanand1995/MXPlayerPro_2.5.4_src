package p000;

import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.LegacySavedStateHandleController$tryToAddRecreator$1;
import androidx.lifecycle.SavedStateHandleController;
import androidx.savedstate.C2670a;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: VQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1762VQ implements C2670a.a {
    @Override // androidx.savedstate.C2670a.a
    /* JADX INFO: renamed from: a */
    public final void mo5669a(InterfaceC8026ql0 interfaceC8026ql0) {
        Object obj;
        boolean z;
        if (!(interfaceC8026ql0 instanceof InterfaceC7993qE0)) {
            throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
        }
        C7921pE0 viewModelStore = ((InterfaceC7993qE0) interfaceC8026ql0).getViewModelStore();
        C2670a savedStateRegistry = interfaceC8026ql0.getSavedStateRegistry();
        viewModelStore.getClass();
        Iterator it = new HashSet(viewModelStore.f29510a.keySet()).iterator();
        while (it.hasNext()) {
            AbstractC7703mE0 abstractC7703mE0 = (AbstractC7703mE0) viewModelStore.f29510a.get((String) it.next());
            AbstractC2560d lifecycle = interfaceC8026ql0.getLifecycle();
            HashMap map = abstractC7703mE0.f28071d;
            if (map == null) {
                obj = null;
            } else {
                synchronized (map) {
                    try {
                        obj = abstractC7703mE0.f28071d.get("androidx.lifecycle.savedstate.vm.tag");
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            SavedStateHandleController savedStateHandleController = (SavedStateHandleController) obj;
            if (savedStateHandleController != null && !(z = savedStateHandleController.f14634k)) {
                if (z) {
                    throw new IllegalStateException("Already attached to lifecycleOwner");
                }
                savedStateHandleController.f14634k = true;
                lifecycle.mo8293a(savedStateHandleController);
                savedStateRegistry.m8834c(savedStateHandleController.f14632d, savedStateHandleController.f14633e.f14681e);
                AbstractC2560d.b bVarMo8294b = lifecycle.mo8294b();
                if (bVarMo8294b == AbstractC2560d.b.f14646e || bVarMo8294b.m8297c(AbstractC2560d.b.f14648n)) {
                    savedStateRegistry.m8835d();
                } else {
                    lifecycle.mo8293a(new LegacySavedStateHandleController$tryToAddRecreator$1(lifecycle, savedStateRegistry));
                }
            }
        }
        if (!new HashSet(viewModelStore.f29510a.keySet()).isEmpty()) {
            savedStateRegistry.m8835d();
        }
    }
}
