package p000;

import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: ee */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4198ee extends AbstractC1186O {

    /* JADX INFO: renamed from: e */
    public final byte[] f24574e;

    /* JADX INFO: renamed from: k */
    public final int f24575k;

    public C4198ee(byte[] bArr, int i) {
        bArr.getClass();
        this.f24574e = bArr;
        C0148Bl.m717g(i >= 0 && i <= bArr.length, "offset %s, length %s, array length %s", 0, Integer.valueOf(i), Integer.valueOf(bArr.length));
        this.f24575k = i;
    }

    @Override // p000.InterfaceC5602uJ
    /* JADX INFO: renamed from: b */
    public final boolean mo3007b() {
        return true;
    }

    @Override // p000.AbstractC1186O
    /* JADX INFO: renamed from: c */
    public final InputStream mo3950c() {
        return new ByteArrayInputStream(this.f24574e, 0, this.f24575k);
    }

    @Override // p000.AbstractC1186O
    /* JADX INFO: renamed from: d */
    public final void mo3951d() {
    }

    @Override // p000.InterfaceC5602uJ
    public final long getLength() {
        return this.f24575k;
    }
}
