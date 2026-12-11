package p000;

/* JADX INFO: renamed from: Hf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0633Hf implements InterfaceC8673zk0<InterfaceC8601yk0> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0463Ff f3579a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3580b;

    public C0633Hf(C0463Ff c0463Ff, int i) {
        this.f3579a = c0463Ff;
        this.f3580b = i;
    }

    @Override // p000.InterfaceC8673zk0
    /* JADX INFO: renamed from: a */
    public final void mo340a(InterfaceC8601yk0 interfaceC8601yk0) {
        int i = C8284uH0.f31979a;
        boolean zM9837X = interfaceC8601yk0.getStatus().m9837X();
        C0463Ff c0463Ff = this.f3579a;
        if (zM9837X) {
            c0463Ff.getClass();
        }
        if (c0463Ff.f2661b) {
            int i2 = c0463Ff.f2666g;
            c0463Ff.f2666g = i2 + 1;
            if (i2 < this.f3580b && !interfaceC8601yk0.getStatus().m9837X()) {
                C1311Pf.m4316f();
            }
        }
    }
}
