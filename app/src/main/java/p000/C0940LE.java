package p000;

import androidx.datastore.preferences.protobuf.AbstractC2448n;

/* JADX INFO: renamed from: LE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0940LE implements S20 {

    /* JADX INFO: renamed from: a */
    public static final C0940LE f5330a = new C0940LE();

    @Override // p000.S20
    /* JADX INFO: renamed from: a */
    public final R20 mo3282a(Class<?> cls) {
        if (!AbstractC2448n.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (R20) AbstractC2448n.m7959j(cls.asSubclass(AbstractC2448n.class)).mo6213i(AbstractC2448n.f.f14108k);
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }

    @Override // p000.S20
    /* JADX INFO: renamed from: b */
    public final boolean mo3283b(Class<?> cls) {
        return AbstractC2448n.class.isAssignableFrom(cls);
    }
}
