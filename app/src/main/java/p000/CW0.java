package p000;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CW0 {

    /* JADX INFO: renamed from: c */
    public static final CW0 f1159c = new CW0();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f1161b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final IJ0 f1160a = new IJ0(1);

    /* JADX INFO: renamed from: a */
    public final JW0 m974a(Class cls) {
        C8227tW0 c8227tW0;
        Class cls2;
        Charset charset = C8441wU0.f32980a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f1161b;
        JW0 jw0M12167q = (JW0) concurrentHashMap.get(cls);
        if (jw0M12167q == null) {
            IJ0 ij0 = this.f1160a;
            ij0.getClass();
            Class cls3 = OW0.f6750a;
            if (!AbstractC7427iU0.class.isAssignableFrom(cls) && (cls2 = OW0.f6750a) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            OV0 ov0Mo4483a = ((C8442wV0) ij0.f3909e).mo4483a(cls);
            if (ov0Mo4483a.mo2346a()) {
                if (AbstractC7427iU0.class.isAssignableFrom(cls)) {
                    c8227tW0 = new C8227tW0(OW0.f6753d, LT0.f5424a, ov0Mo4483a.zza());
                } else {
                    AbstractC8084rX0 abstractC8084rX0 = OW0.f6751b;
                    ET0 et0 = LT0.f5425b;
                    if (et0 == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    c8227tW0 = new C8227tW0(abstractC8084rX0, et0, ov0Mo4483a.zza());
                }
                jw0M12167q = c8227tW0;
            } else if (AbstractC7427iU0.class.isAssignableFrom(cls)) {
                if (ov0Mo4483a.mo2347b() == 1) {
                    int i = C8587yW0.f33696a;
                    C7574kV0 c7574kV0 = AbstractC7793nV0.f28522b;
                    HX0 hx0 = OW0.f6753d;
                    HT0 ht0 = LT0.f5424a;
                    jw0M12167q = C7064dW0.m12167q(ov0Mo4483a, c7574kV0, hx0, MV0.f5872b);
                } else {
                    int i2 = C8587yW0.f33696a;
                    jw0M12167q = C7064dW0.m12167q(ov0Mo4483a, AbstractC7793nV0.f28522b, OW0.f6753d, MV0.f5872b);
                }
            } else if (ov0Mo4483a.mo2347b() == 1) {
                int i3 = C8587yW0.f33696a;
                C7209fV0 c7209fV0 = AbstractC7793nV0.f28521a;
                AbstractC8084rX0 abstractC8084rX1 = OW0.f6751b;
                if (LT0.f5425b == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                jw0M12167q = C7064dW0.m12167q(ov0Mo4483a, c7209fV0, abstractC8084rX1, MV0.f5871a);
            } else {
                int i4 = C8587yW0.f33696a;
                jw0M12167q = C7064dW0.m12167q(ov0Mo4483a, AbstractC7793nV0.f28521a, OW0.f6752c, MV0.f5871a);
            }
            JW0 jw0 = (JW0) concurrentHashMap.putIfAbsent(cls, jw0M12167q);
            if (jw0 != null) {
                return jw0;
            }
        }
        return jw0M12167q;
    }
}
