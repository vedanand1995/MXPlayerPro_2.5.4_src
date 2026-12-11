package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XT0 implements QV0 {

    /* JADX INFO: renamed from: a */
    public static final XT0 f10914a = new XT0();

    @Override // p000.QV0
    /* JADX INFO: renamed from: a */
    public final OV0 mo4483a(Class cls) {
        if (!AbstractC7427iU0.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (OV0) AbstractC7427iU0.m13131b(cls.asSubclass(AbstractC7427iU0.class)).mo13134e(3);
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }

    @Override // p000.QV0
    /* JADX INFO: renamed from: b */
    public final boolean mo4484b(Class cls) {
        return AbstractC7427iU0.class.isAssignableFrom(cls);
    }
}
