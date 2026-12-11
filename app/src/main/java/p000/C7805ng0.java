package p000;

import androidx.datastore.preferences.protobuf.AbstractC2430H;
import androidx.datastore.preferences.protobuf.AbstractC2444j;
import androidx.datastore.preferences.protobuf.AbstractC2448n;
import androidx.datastore.preferences.protobuf.AbstractC2453s;
import androidx.datastore.preferences.protobuf.C2420A;
import androidx.datastore.preferences.protobuf.C2427E;
import androidx.datastore.preferences.protobuf.C2450p;
import androidx.datastore.preferences.protobuf.C2460z;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: ng0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7805ng0 {

    /* JADX INFO: renamed from: c */
    public static final C7805ng0 f28719c = new C7805ng0();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f28721b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final C1299PV f28720a = new C1299PV();

    /* JADX INFO: renamed from: a */
    public final <T> InterfaceC6190Cl0<T> m13979a(Class<T> cls) {
        C2420A c2420a;
        Class<?> cls2;
        C2450p.m7969a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f28721b;
        InterfaceC6190Cl0<T> interfaceC6190Cl0M8002x = (InterfaceC6190Cl0) concurrentHashMap.get(cls);
        if (interfaceC6190Cl0M8002x == null) {
            C1299PV c1299pv = this.f28720a;
            c1299pv.getClass();
            Class<?> cls3 = C2427E.f14035a;
            if (!AbstractC2448n.class.isAssignableFrom(cls) && (cls2 = C2427E.f14035a) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            R20 r20Mo3282a = c1299pv.f7088a.mo3282a(cls);
            if (r20Mo3282a.mo2618a()) {
                if (AbstractC2448n.class.isAssignableFrom(cls)) {
                    c2420a = new C2420A(C2427E.f14038d, C4800ky.f27460a, r20Mo3282a.mo2619b());
                } else {
                    AbstractC2430H<?, ?> abstractC2430H = C2427E.f14036b;
                    AbstractC2444j<?> abstractC2444j = C4800ky.f27461b;
                    if (abstractC2444j == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    c2420a = new C2420A(abstractC2430H, abstractC2444j, r20Mo3282a.mo2619b());
                }
                interfaceC6190Cl0M8002x = c2420a;
            } else {
                boolean zIsAssignableFrom = AbstractC2448n.class.isAssignableFrom(cls);
                EnumC7659lg0 enumC7659lg0 = EnumC7659lg0.f27799d;
                if (zIsAssignableFrom) {
                    interfaceC6190Cl0M8002x = r20Mo3282a.mo2620c() == enumC7659lg0 ? C2460z.m8002x(r20Mo3282a, C8413w60.f32828b, AbstractC2453s.f14121b, C2427E.f14038d, C4800ky.f27460a, C1451RV.f7877b) : C2460z.m8002x(r20Mo3282a, C8413w60.f32828b, AbstractC2453s.f14121b, C2427E.f14038d, null, C1451RV.f7877b);
                } else if (r20Mo3282a.mo2620c() == enumC7659lg0) {
                    InterfaceC8341v60 interfaceC8341v60 = C8413w60.f32827a;
                    AbstractC2453s.a aVar = AbstractC2453s.f14120a;
                    AbstractC2430H<?, ?> abstractC2430H2 = C2427E.f14036b;
                    AbstractC2444j<?> abstractC2444j2 = C4800ky.f27461b;
                    if (abstractC2444j2 == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    interfaceC6190Cl0M8002x = C2460z.m8002x(r20Mo3282a, interfaceC8341v60, aVar, abstractC2430H2, abstractC2444j2, C1451RV.f7876a);
                } else {
                    interfaceC6190Cl0M8002x = C2460z.m8002x(r20Mo3282a, C8413w60.f32827a, AbstractC2453s.f14120a, C2427E.f14037c, null, C1451RV.f7876a);
                }
            }
            InterfaceC6190Cl0<T> interfaceC6190Cl0 = (InterfaceC6190Cl0) concurrentHashMap.putIfAbsent(cls, interfaceC6190Cl0M8002x);
            if (interfaceC6190Cl0 != null) {
                interfaceC6190Cl0M8002x = interfaceC6190Cl0;
            }
        }
        return interfaceC6190Cl0M8002x;
    }
}
