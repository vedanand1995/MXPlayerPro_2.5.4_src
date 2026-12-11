package p000;

import android.util.Log;
import com.mxtech.SkinViewInflater;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import me.jahnen.libaums.core.partition.PartitionTableFactory;

/* JADX INFO: renamed from: pE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5160pE implements PartitionTableFactory.InterfaceC4936a {
    @Override // me.jahnen.libaums.core.partition.PartitionTableFactory.InterfaceC4936a
    /* JADX INFO: renamed from: a */
    public final InterfaceC6465Na0 mo5105a(InterfaceC0627Hc interfaceC0627Hc) {
        C5065oE c5065oE = new C5065oE(0);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(SkinViewInflater.FLAG_BUTTON_TINT);
        interfaceC0627Hc.read(0L, byteBufferAllocate);
        String str = new String(byteBufferAllocate.array(), 512, 8, C4118dh.f24225c);
        Log.d("oE", "EFI test string ".concat(str));
        if (!str.equals("EFI PART")) {
            return null;
        }
        Log.d("oE", "EFI test string matches!");
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(17408);
        interfaceC0627Hc.read(0L, byteBufferAllocate2);
        byteBufferAllocate2.order(ByteOrder.LITTLE_ENDIAN);
        for (int i = SkinViewInflater.FLAG_BUTTON_TINT; byteBufferAllocate2.get(i) != 0; i += 128) {
            long j = byteBufferAllocate2.getLong(i + 32);
            c5065oE.f28964d.add(new C6491Oa0(j, byteBufferAllocate2.getLong(i + 40) - j));
        }
        return c5065oE;
    }
}
