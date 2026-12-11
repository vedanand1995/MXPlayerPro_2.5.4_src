package p000;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: k31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7540k31 {

    /* JADX INFO: renamed from: c */
    public static final C7540k31 f27078c = new C7540k31();

    /* JADX INFO: renamed from: a */
    public final I21 f27079a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f27080b = new ConcurrentHashMap();

    public C7540k31() {
        T21 t21;
        try {
            t21 = (T21) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            t21 = I21.f3760e;
        }
        C8046r21 c8046r21 = new C8046r21(C7244g11.f25334a, t21);
        I21 i21 = new I21();
        Charset charset = O11.f6520a;
        i21.f3761d = c8046r21;
        this.f27079a = i21;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7976q31 m13486a(Class cls) {
        C6956c31 c6956c31;
        Class cls2;
        Charset charset = O11.f6520a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f27080b;
        InterfaceC7976q31 interfaceC7976q31M6838C = (InterfaceC7976q31) concurrentHashMap.get(cls);
        if (interfaceC7976q31M6838C == null) {
            I21 i21 = this.f27079a;
            i21.getClass();
            Class cls3 = C8120s31.f30698a;
            if (!B11.class.isAssignableFrom(cls) && (cls2 = C8120s31.f30698a) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            S21 s21Mo5086a = ((C8046r21) i21.f3761d).mo5086a(cls);
            if (s21Mo5086a.mo4823a()) {
                if (B11.class.isAssignableFrom(cls)) {
                    c6956c31 = new C6956c31(C8120s31.f30701d, V01.f9602a, s21Mo5086a.zza());
                } else {
                    Z31 z31 = C8120s31.f30699b;
                    S01 s01 = V01.f9603b;
                    if (s01 == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    c6956c31 = new C6956c31(z31, s01, s21Mo5086a.zza());
                }
                interfaceC7976q31M6838C = c6956c31;
            } else if (B11.class.isAssignableFrom(cls)) {
                if (s21Mo5086a.mo4824b() == 1) {
                    int i = C7248g31.f25349a;
                    C7392i21 c7392i21 = AbstractC7611l21.f27498b;
                    C6958c41 c6958c41 = C8120s31.f30701d;
                    U01 u01 = V01.f9602a;
                    int i2 = Q21.f7347a;
                    interfaceC7976q31M6838C = C6810a31.m6838C(s21Mo5086a, c7392i21, c6958c41, u01);
                } else {
                    int i3 = C7248g31.f25349a;
                    C7392i21 c7392i22 = AbstractC7611l21.f27498b;
                    C6958c41 c6958c42 = C8120s31.f30701d;
                    int i4 = Q21.f7347a;
                    interfaceC7976q31M6838C = C6810a31.m6838C(s21Mo5086a, c7392i22, c6958c42, null);
                }
            } else if (s21Mo5086a.mo4824b() == 1) {
                int i5 = C7248g31.f25349a;
                C7173f21 c7173f21 = AbstractC7611l21.f27497a;
                Z31 z32 = C8120s31.f30699b;
                S01 s02 = V01.f9603b;
                if (s02 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                int i6 = Q21.f7347a;
                interfaceC7976q31M6838C = C6810a31.m6838C(s21Mo5086a, c7173f21, z32, s02);
            } else {
                int i7 = C7248g31.f25349a;
                C7173f21 c7173f22 = AbstractC7611l21.f27497a;
                Z31 z33 = C8120s31.f30700c;
                int i8 = Q21.f7347a;
                interfaceC7976q31M6838C = C6810a31.m6838C(s21Mo5086a, c7173f22, z33, null);
            }
            InterfaceC7976q31 interfaceC7976q31 = (InterfaceC7976q31) concurrentHashMap.putIfAbsent(cls, interfaceC7976q31M6838C);
            if (interfaceC7976q31 != null) {
                return interfaceC7976q31;
            }
        }
        return interfaceC7976q31M6838C;
    }
}
