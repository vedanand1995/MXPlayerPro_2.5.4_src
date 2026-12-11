package p000;

/* JADX INFO: renamed from: p81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7914p81 implements InterfaceC8634z81 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8634z81[] f29474a;

    public C7914p81(InterfaceC8634z81... interfaceC8634z81Arr) {
        this.f29474a = interfaceC8634z81Arr;
    }

    @Override // p000.InterfaceC8634z81
    /* JADX INFO: renamed from: a */
    public final InterfaceC8562y81 mo12303a(Class cls) {
        for (int i = 0; i < 2; i++) {
            InterfaceC8634z81 interfaceC8634z81 = this.f29474a[i];
            if (interfaceC8634z81.mo12304b(cls)) {
                return interfaceC8634z81.mo12303a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // p000.InterfaceC8634z81
    /* JADX INFO: renamed from: b */
    public final boolean mo12304b(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.f29474a[i].mo12304b(cls)) {
                return true;
            }
        }
        return false;
    }
}
