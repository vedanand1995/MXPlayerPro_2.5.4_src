package p000;

import p000.C5664v7.a;

/* JADX INFO: renamed from: t7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5495t7 extends G50 implements InterfaceC5394s7 {
    @Override // p000.InterfaceC5394s7
    /* JADX INFO: renamed from: a */
    public final C5664v7.a mo14903a() {
        int i = this.f2907f.f1762d;
        String.format("Allocating %d clusters for non-resident attribute", Integer.valueOf(i));
        byte[] bArr = new byte[this.f34030e.f3397e * i];
        m2029m(bArr, m2760f(16), i);
        return new C5664v7(bArr, m2758d(48)).new a();
    }
}
