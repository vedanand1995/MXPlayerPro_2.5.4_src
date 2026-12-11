package p000;

/* JADX INFO: renamed from: e71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7110e71 implements InterfaceC8634z81 {

    /* JADX INFO: renamed from: a */
    public static final C7110e71 f24418a = new C7110e71();

    @Override // p000.InterfaceC8634z81
    /* JADX INFO: renamed from: a */
    public final InterfaceC8562y81 mo12303a(Class cls) {
        if (!AbstractC7621l71.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (InterfaceC8562y81) AbstractC7621l71.m13647m(cls.asSubclass(AbstractC7621l71.class)).mo34h(3, null);
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }

    @Override // p000.InterfaceC8634z81
    /* JADX INFO: renamed from: b */
    public final boolean mo12304b(Class cls) {
        return AbstractC7621l71.class.isAssignableFrom(cls);
    }
}
