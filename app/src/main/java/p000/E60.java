package p000;

import android.nfc.tech.IsoDep;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class E60 implements InterfaceC7159er0 {

    /* JADX INFO: renamed from: e */
    public static final InterfaceC4383gU f1900e = C4681jU.m13399b(E60.class);

    /* JADX INFO: renamed from: d */
    public final IsoDep f1901d;

    public E60(IsoDep isoDep) {
        this.f1901d = isoDep;
        f1900e.mo5474k("nfc connection opened");
    }

    @Override // p000.InterfaceC7159er0
    /* JADX INFO: renamed from: G */
    public final byte[] mo1492G(byte[] bArr) throws IOException {
        String strM4718c = C1459Rd.m4718c(bArr, 0, bArr.length);
        InterfaceC4383gU interfaceC4383gU = f1900e;
        C0761JG.m2850p(5, interfaceC4383gU, "sent: {}", strM4718c);
        byte[] bArrTransceive = this.f1901d.transceive(bArr);
        C0761JG.m2850p(5, interfaceC4383gU, "received: {}", C1459Rd.m4718c(bArrTransceive, 0, bArrTransceive.length));
        return bArrTransceive;
    }

    @Override // p000.InterfaceC7159er0
    /* JADX INFO: renamed from: c0 */
    public final boolean mo1493c0() {
        return this.f1901d.isExtendedLengthApduSupported();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f1901d.close();
        f1900e.mo5474k("nfc connection closed");
    }

    @Override // p000.InterfaceC7159er0
    /* JADX INFO: renamed from: j */
    public final EnumC6801Zy0 mo1494j() {
        return EnumC6801Zy0.f11991e;
    }
}
