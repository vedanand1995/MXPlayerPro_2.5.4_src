package p000;

import java.io.IOException;

/* JADX INFO: renamed from: Cg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6185Cg0 implements C6159Bg0.InterfaceC0143d {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte[] f1229a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int[] f1230b;

    public C6185Cg0(int[] iArr, byte[] bArr) {
        this.f1229a = bArr;
        this.f1230b = iArr;
    }

    @Override // p000.C6159Bg0.InterfaceC0143d
    /* JADX INFO: renamed from: a */
    public final void mo699a(C6159Bg0.C0142c c0142c, int i) throws IOException {
        int[] iArr = this.f1230b;
        try {
            c0142c.read(this.f1229a, iArr[0], i);
            iArr[0] = iArr[0] + i;
            c0142c.close();
        } catch (Throwable th) {
            c0142c.close();
            throw th;
        }
    }
}
