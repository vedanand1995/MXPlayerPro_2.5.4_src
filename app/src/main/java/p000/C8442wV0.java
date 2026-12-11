package p000;

/* JADX INFO: renamed from: wV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8442wV0 implements QV0 {

    /* JADX INFO: renamed from: a */
    public final QV0[] f32982a;

    public C8442wV0(QV0... qv0Arr) {
        this.f32982a = qv0Arr;
    }

    @Override // p000.QV0
    /* JADX INFO: renamed from: a */
    public final OV0 mo4483a(Class cls) {
        for (int i = 0; i < 2; i++) {
            QV0 qv0 = this.f32982a[i];
            if (qv0.mo4484b(cls)) {
                return qv0.mo4483a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // p000.QV0
    /* JADX INFO: renamed from: b */
    public final boolean mo4484b(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.f32982a[i].mo4484b(cls)) {
                return true;
            }
        }
        return false;
    }
}
