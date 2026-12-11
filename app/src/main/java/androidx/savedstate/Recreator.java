package androidx.savedstate;

import android.os.Bundle;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.InterfaceC2563g;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import p000.C1415R1;
import p000.C5356rf;
import p000.InterfaceC4998nR;
import p000.InterfaceC8026ql0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Recreator implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final InterfaceC8026ql0 f15617d;

    /* JADX INFO: renamed from: androidx.savedstate.Recreator$a */
    public static final class C2669a implements C2670a.b {

        /* JADX INFO: renamed from: a */
        public final LinkedHashSet f15618a = new LinkedHashSet();

        public C2669a(C2670a c2670a) {
            c2670a.m8834c("androidx.savedstate.Restarter", this);
        }

        @Override // androidx.savedstate.C2670a.b
        /* JADX INFO: renamed from: a */
        public final Bundle mo4843a() {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f15618a));
            return bundle;
        }
    }

    public Recreator(InterfaceC8026ql0 interfaceC8026ql0) {
        this.f15617d = interfaceC8026ql0;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        if (aVar != AbstractC2560d.a.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        interfaceC4998nR.getLifecycle().mo8295c(this);
        InterfaceC8026ql0 interfaceC8026ql0 = this.f15617d;
        Bundle bundleM8832a = interfaceC8026ql0.getSavedStateRegistry().m8832a("androidx.savedstate.Restarter");
        if (bundleM8832a == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleM8832a.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
        }
        for (String str : stringArrayList) {
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str, false, Recreator.class.getClassLoader()).asSubclass(C2670a.a.class);
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                    declaredConstructor.setAccessible(true);
                    try {
                        ((C2670a.a) declaredConstructor.newInstance(null)).mo5669a(interfaceC8026ql0);
                    } catch (Exception e) {
                        throw new RuntimeException(C1415R1.m4621g("Failed to instantiate ", str), e);
                    }
                } catch (NoSuchMethodException e2) {
                    throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                }
            } catch (ClassNotFoundException e3) {
                throw new RuntimeException(C5356rf.m14796g("Class ", str, " wasn't found"), e3);
            }
        }
    }
}
