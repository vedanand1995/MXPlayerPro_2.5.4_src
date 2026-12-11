package p000;

/* JADX INFO: renamed from: r21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8046r21 implements T21 {

    /* JADX INFO: renamed from: a */
    public final T21[] f30338a;

    public C8046r21(T21... t21Arr) {
        this.f30338a = t21Arr;
    }

    @Override // p000.T21
    /* JADX INFO: renamed from: a */
    public final S21 mo5086a(Class cls) {
        for (int i = 0; i < 2; i++) {
            T21 t21 = this.f30338a[i];
            if (t21.mo5087b(cls)) {
                return t21.mo5086a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // p000.T21
    /* JADX INFO: renamed from: b */
    public final boolean mo5087b(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.f30338a[i].mo5087b(cls)) {
                return true;
            }
        }
        return false;
    }
}
