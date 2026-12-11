package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;
import p000.InterfaceC4912mR;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
class ReflectiveGenericLifecycleObserver implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final InterfaceC4912mR f14629d;

    /* JADX INFO: renamed from: e */
    public final C2557a.a f14630e;

    public ReflectiveGenericLifecycleObserver(InterfaceC4912mR interfaceC4912mR) {
        this.f14629d = interfaceC4912mR;
        C2557a c2557a = C2557a.f14636c;
        Class<?> cls = interfaceC4912mR.getClass();
        C2557a.a aVar = (C2557a.a) c2557a.f14637a.get(cls);
        this.f14630e = aVar == null ? c2557a.m8290a(cls, null) : aVar;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        HashMap map = this.f14630e.f14639a;
        List list = (List) map.get(aVar);
        InterfaceC4912mR interfaceC4912mR = this.f14629d;
        C2557a.a.m8291a(list, interfaceC4998nR, aVar, interfaceC4912mR);
        C2557a.a.m8291a((List) map.get(AbstractC2560d.a.ON_ANY), interfaceC4998nR, aVar, interfaceC4912mR);
    }
}
