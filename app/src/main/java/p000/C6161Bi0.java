package p000;

/* JADX INFO: renamed from: Bi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6161Bi0 {

    /* JADX INFO: renamed from: a */
    public static final C6239Ei0 f799a;

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0613HP[] f800b;

    static {
        C6239Ei0 c6239Ei0 = null;
        try {
            c6239Ei0 = (C6239Ei0) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (c6239Ei0 == null) {
            c6239Ei0 = new C6239Ei0();
        }
        f799a = c6239Ei0;
        f800b = new InterfaceC0613HP[0];
    }

    /* JADX INFO: renamed from: a */
    public static C2924ci m703a(Class cls) {
        f799a.getClass();
        return new C2924ci(cls);
    }
}
