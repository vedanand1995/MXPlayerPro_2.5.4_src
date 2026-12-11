package p000;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import me.jahnen.libaums.core.partition.PartitionTableFactory;

/* JADX INFO: renamed from: dW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4106dW implements PartitionTableFactory.InterfaceC4936a {
    @Override // me.jahnen.libaums.core.partition.PartitionTableFactory.InterfaceC4936a
    /* JADX INFO: renamed from: a */
    public final InterfaceC6465Na0 mo5105a(InterfaceC0627Hc interfaceC0627Hc) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Math.max(512, interfaceC0627Hc.mo2382b()));
        interfaceC0627Hc.read(0L, byteBufferAllocate);
        C2910cW c2910cW = new C2910cW();
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        if (byteBufferAllocate.limit() < 512) {
            throw new IOException("Size mismatch!");
        }
        if (byteBufferAllocate.get(510) != 85 || byteBufferAllocate.get(511) != -86) {
            Log.i(C2910cW.f16828k, "not a valid mbr partition table!");
            return null;
        }
        for (int i = 0; i < 4; i++) {
            int i2 = i * 16;
            byte b = byteBufferAllocate.get(i2 + 450);
            if (b != 0) {
                if (b == 5 || b == 15) {
                    Log.w(C2910cW.f16828k, "extended partitions are currently unsupported!");
                } else {
                    if (((Integer) C2910cW.f16827e.get(Integer.valueOf(b & 255))) == null) {
                        Log.d(C2910cW.f16828k, "Unknown partition type" + ((int) b));
                    }
                    c2910cW.f16829d.add(new C6491Oa0(byteBufferAllocate.getInt(i2 + 454), byteBufferAllocate.getInt(i2 + 458)));
                }
            }
        }
        return c2910cW;
    }
}
