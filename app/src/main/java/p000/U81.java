package p000;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U81 {

    /* JADX INFO: renamed from: c */
    public static final U81 f9180c = new U81();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f9182b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final C8058r81 f9181a = new C8058r81();

    /* JADX INFO: renamed from: a */
    public final X81 m5288a(Class cls) {
        E81 e81;
        Class cls2;
        Charset charset = A71.f37a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f9182b;
        X81 x81M1178o = (X81) concurrentHashMap.get(cls);
        if (x81M1178o == null) {
            C8058r81 c8058r81 = this.f9181a;
            c8058r81.getClass();
            Class cls3 = Y81.f11246a;
            if (!AbstractC7621l71.class.isAssignableFrom(cls) && (cls2 = Y81.f11246a) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            InterfaceC8562y81 interfaceC8562y81Mo12303a = ((C7914p81) c8058r81.f30403e).mo12303a(cls);
            if (interfaceC8562y81Mo12303a.mo5866a()) {
                if (AbstractC7621l71.class.isAssignableFrom(cls)) {
                    e81 = new E81(Y81.f11249d, W61.f10302a, interfaceC8562y81Mo12303a.zza());
                } else {
                    AbstractC7333h91 abstractC7333h91 = Y81.f11247b;
                    S61 s61 = W61.f10303b;
                    if (s61 == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    e81 = new E81(abstractC7333h91, s61, interfaceC8562y81Mo12303a.zza());
                }
                x81M1178o = e81;
            } else if (AbstractC7621l71.class.isAssignableFrom(cls)) {
                if (interfaceC8562y81Mo12303a.mo5867b() == 1) {
                    int i = S81.f8277a;
                    x81M1178o = D81.m1178o(interfaceC8562y81Mo12303a, AbstractC7477j81.f26612b, Y81.f11249d, W61.f10302a, C8490x81.f33216b);
                } else {
                    int i2 = S81.f8277a;
                    x81M1178o = D81.m1178o(interfaceC8562y81Mo12303a, AbstractC7477j81.f26612b, Y81.f11249d, null, C8490x81.f33216b);
                }
            } else if (interfaceC8562y81Mo12303a.mo5867b() == 1) {
                int i3 = S81.f8277a;
                C7039d81 c7039d81 = AbstractC7477j81.f26611a;
                AbstractC7333h91 abstractC7333h92 = Y81.f11247b;
                S61 s62 = W61.f10303b;
                if (s62 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                x81M1178o = D81.m1178o(interfaceC8562y81Mo12303a, c7039d81, abstractC7333h92, s62, C8490x81.f33215a);
            } else {
                int i4 = S81.f8277a;
                x81M1178o = D81.m1178o(interfaceC8562y81Mo12303a, AbstractC7477j81.f26611a, Y81.f11248c, null, C8490x81.f33215a);
            }
            X81 x81 = (X81) concurrentHashMap.putIfAbsent(cls, x81M1178o);
            if (x81 != null) {
                return x81;
            }
        }
        return x81M1178o;
    }
}
