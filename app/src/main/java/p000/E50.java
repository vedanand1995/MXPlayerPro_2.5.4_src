package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class E50 implements InterfaceC1661UA {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1896a;

    public /* synthetic */ E50(int i) {
        this.f1896a = i;
    }

    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: a */
    public final AbstractC0322E mo1490a(C5802ws c5802ws) throws FileSystemException {
        switch (this.f1896a) {
            case 0:
                return new D50(c5802ws, this);
            default:
                C7560kH0 c7560kH0 = new C7560kH0(c5802ws, true, this);
                InterfaceC0553Gc interfaceC0553Gc = c7560kH0.f1862b;
                byte[] bArr = new byte[512];
                C7963pu0 c7963pu0 = new C7963pu0(bArr, 0);
                try {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(512);
                    interfaceC0553Gc.read(0L, byteBufferAllocate);
                    byteBufferAllocate.position(0);
                    byteBufferAllocate.get(bArr);
                    if (c7963pu0.m13679c(0) != 1481003842) {
                        throw new FileSystemException("Wrong magic number for XFS: " + c7963pu0.m13679c(0));
                    }
                    c7560kH0.f27215h = c7963pu0;
                    byte[] bArr2 = new byte[512];
                    C0004A3 c0004a3 = new C0004A3(bArr2, 0);
                    try {
                        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(512);
                        interfaceC0553Gc.read(1024L, byteBufferAllocate2);
                        byteBufferAllocate2.position(0);
                        byteBufferAllocate2.get(bArr2);
                        if (c0004a3.m13679c(0) != 1480673097) {
                            throw new FileSystemException("Wrong magic number for XAGI: " + c0004a3.m13679c(0));
                        }
                        try {
                            c7560kH0.f27216i = new C0592H7(c7560kH0, c0004a3);
                            return c7560kH0;
                        } catch (IOException e) {
                            throw new FileSystemException(e);
                        }
                    } catch (IOException e2) {
                        throw new FileSystemException(e2);
                    }
                } catch (IOException e3) {
                    throw new FileSystemException(e3);
                }
        }
    }

    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: b */
    public final boolean mo1491b(byte[] bArr, C5885xy c5885xy) {
        switch (this.f1896a) {
            case 0:
                if (bArr.length < 17) {
                    return false;
                }
                return new String(bArr, 3, 8).equals("NTFS    ");
            default:
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                try {
                    c5885xy.read(0L, byteBufferAllocate);
                    return C5282qp.m14567y(byteBufferAllocate.array(), 0) == 1481003842;
                } catch (IOException unused) {
                    return false;
                }
        }
    }

    @Override // p000.InterfaceC1661UA
    public final String getName() {
        switch (this.f1896a) {
            case 0:
                return "NTFS";
            default:
                return "XFS";
        }
    }
}
