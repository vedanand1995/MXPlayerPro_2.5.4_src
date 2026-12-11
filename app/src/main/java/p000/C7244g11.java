package p000;

/* JADX INFO: renamed from: g11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7244g11 implements T21 {

    /* JADX INFO: renamed from: a */
    public static final C7244g11 f25334a = new C7244g11();

    @Override // p000.T21
    /* JADX INFO: renamed from: a */
    public final S21 mo5086a(Class cls) {
        if (!B11.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (S21) B11.m421k(cls.asSubclass(B11.class)).mo436s(3);
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }

    @Override // p000.T21
    /* JADX INFO: renamed from: b */
    public final boolean mo5087b(Class cls) {
        return B11.class.isAssignableFrom(cls);
    }
}
