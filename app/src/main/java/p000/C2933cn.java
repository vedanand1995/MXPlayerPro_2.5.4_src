package p000;

/* JADX INFO: renamed from: cn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2933cn {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [T, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public static final InterfaceC2038Ym m9572a(InterfaceC2038Ym interfaceC2038Ym, InterfaceC2038Ym interfaceC2038Ym2, final boolean z) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) interfaceC2038Ym.mo188Q(bool, new C2118Zm())).booleanValue();
        boolean zBooleanValue2 = ((Boolean) interfaceC2038Ym2.mo188Q(bool, new C2118Zm())).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return interfaceC2038Ym.mo189S(interfaceC2038Ym2);
        }
        final C6135Ai0 c6135Ai0 = new C6135Ai0();
        c6135Ai0.f265d = interfaceC2038Ym2;
        C4958mw c4958mw = C4958mw.f28340d;
        InterfaceC2038Ym interfaceC2038Ym3 = (InterfaceC2038Ym) interfaceC2038Ym.mo188Q(c4958mw, new InterfaceC1665UD() { // from class: an
            /* JADX WARN: Type inference failed for: r1v5, types: [T, Ym] */
            @Override // p000.InterfaceC1665UD
            public final Object invoke(Object obj, Object obj2) {
                InterfaceC2038Ym interfaceC2038Ym4 = (InterfaceC2038Ym) obj;
                InterfaceC2038Ym.b bVar = (InterfaceC2038Ym.b) obj2;
                if (!(bVar instanceof InterfaceC1872Wm)) {
                    return interfaceC2038Ym4.mo189S(bVar);
                }
                C6135Ai0 c6135Ai1 = c6135Ai0;
                if (((InterfaceC2038Ym) c6135Ai1.f265d).mo192W(bVar.getKey()) != null) {
                    c6135Ai1.f265d = ((InterfaceC2038Ym) c6135Ai1.f265d).mo179E(bVar.getKey());
                    return interfaceC2038Ym4.mo189S(((InterfaceC1872Wm) bVar).m5951f0());
                }
                InterfaceC1872Wm interfaceC1872WmM5950O = (InterfaceC1872Wm) bVar;
                if (z) {
                    interfaceC1872WmM5950O = interfaceC1872WmM5950O.m5950O();
                }
                return interfaceC2038Ym4.mo189S(interfaceC1872WmM5950O);
            }
        });
        if (zBooleanValue2) {
            c6135Ai0.f265d = ((InterfaceC2038Ym) c6135Ai0.f265d).mo188Q(c4958mw, new C2846bn(0));
        }
        return interfaceC2038Ym3.mo189S((InterfaceC2038Ym) c6135Ai0.f265d);
    }

    /* JADX INFO: renamed from: b */
    public static final C7845oA0<?> m9573b(InterfaceC5559tm<?> interfaceC5559tm, InterfaceC2038Ym interfaceC2038Ym, Object obj) {
        C7845oA0<?> c7845oA0 = null;
        if (!(interfaceC5559tm instanceof InterfaceC5028nn)) {
            return null;
        }
        if (interfaceC2038Ym.mo192W(C7989qA0.f29937d) != null) {
            InterfaceC5028nn callerFrame = (InterfaceC5028nn) interfaceC5559tm;
            while (!(callerFrame instanceof C1563St) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof C7845oA0) {
                    c7845oA0 = (C7845oA0) callerFrame;
                    break;
                }
            }
            if (c7845oA0 != null) {
                c7845oA0.m14055d0(interfaceC2038Ym, obj);
            }
        }
        return c7845oA0;
    }
}
