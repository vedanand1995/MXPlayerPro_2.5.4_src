package p000;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.nio.ByteBuffer;
import next.p027fs.driver.ApiNotFoundException;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: yH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5927yH implements InterfaceC1661UA {
    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: a */
    public final AbstractC0322E mo1490a(C5802ws c5802ws) throws FileSystemException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(162);
        try {
            InterfaceC0553Gc interfaceC0553Gc = (InterfaceC0553Gc) c5802ws.m14570a();
            interfaceC0553Gc.read(1024L, byteBufferAllocate);
            long length = interfaceC0553Gc.getLength();
            byte[] bArrArray = byteBufferAllocate.array();
            long jM14566x = C5282qp.m14566x(bArrArray, 28) * 512;
            long jM14566x2 = C5282qp.m14566x(bArrArray, 126);
            long jM14567y = C5282qp.m14567y(bArrArray, 20);
            Long.signum(jM14567y);
            long j = (jM14567y * jM14566x2) + jM14566x;
            try {
                C5600uH c5600uH = new C5600uH(new C1767VV(c5802ws, j, Math.min(length - j, C5282qp.m14567y(bArrArray, 20) * ((long) C5282qp.m14566x(bArrArray, 128)))), this);
                c5600uH.m15344g();
                return c5600uH;
            } catch (IOException e) {
                throw new FileSystemException("Error creating sub-device for HFS+", e);
            }
        } catch (IOException e2) {
            throw new FileSystemException("Error reading HFS wrapper MDB", e2);
        } catch (ApiNotFoundException e3) {
            throw new FileSystemException("Failed to find the block device API", e3);
        }
    }

    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: b */
    public final boolean mo1491b(byte[] bArr, C5885xy c5885xy) {
        if (bArr.length < 1024) {
            return false;
        }
        byte[] bArr2 = new byte[162];
        System.arraycopy(bArr, SkinViewInflater.FLAG_BUTTON_TINT, bArr2, 0, 162);
        return C5282qp.m14566x(bArr2, 0) == 16964 && C5282qp.m14566x(bArr2, 124) == 18475;
    }

    @Override // p000.InterfaceC1661UA
    public final String getName() {
        return "HFS Wrapper";
    }
}
