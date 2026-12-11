package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: renamed from: xH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8500xH0 implements InterfaceC5163pH {

    /* JADX INFO: renamed from: a */
    public final C5523tH f33264a;

    /* JADX INFO: renamed from: b */
    public C8572yH0 f33265b;

    /* JADX INFO: renamed from: xH0$a */
    public static class C5838a implements InterfaceC5242qH {
        @Override // p000.InterfaceC5242qH
        /* JADX INFO: renamed from: a */
        public final InterfaceC5163pH mo48a(C5523tH c5523tH, AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
            return new C8500xH0(c5523tH);
        }
    }

    public C8500xH0(C5523tH c5523tH) {
        this.f33264a = c5523tH;
    }

    @Override // p000.InterfaceC5163pH
    /* JADX INFO: renamed from: a */
    public final void mo47a(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        C8572yH0 c8572yH0 = this.f33265b;
        C5523tH c5523tH = this.f33264a;
        if (c8572yH0 == null) {
            C5759wH c5759wH = c5523tH.f31433e.f33354i;
            C8572yH0 c8572yH1 = new C8572yH0();
            c8572yH1.f33636b = new ArrayList();
            c8572yH1.f33637c = new ArrayList();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(264);
            c5759wH.m15706a(c5600uH, 0L, byteBufferAllocate);
            int iM2845k = C0761JG.m2845k(byteBufferAllocate.array(), 260);
            c8572yH1.f33635a = iM2845k;
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(iM2845k * 8);
            c5759wH.m15706a(c5600uH, 264L, byteBufferAllocate2);
            for (int i = 0; i < c8572yH1.f33635a; i++) {
                int i2 = i * 8;
                long jM2848n = C0761JG.m2848n(byteBufferAllocate2.array(), i2) + 260;
                int iM2845k2 = C0761JG.m2845k(byteBufferAllocate2.array(), i2 + 4);
                c8572yH1.f33637c.add(Long.valueOf(jM2848n));
                c8572yH1.f33636b.add(Integer.valueOf(iM2845k2));
            }
            this.f33265b = c8572yH1;
        }
        long j2 = j;
        while (byteBuffer.remaining() > 0) {
            long j3 = j2 / 65536;
            SimpleDateFormat simpleDateFormat = C0582Gy.f3290a;
            int i3 = (int) j3;
            if (i3 != j3) {
                throw new IllegalArgumentException(C5356rf.m14795f(j3, "Overflow converting to int: "));
            }
            int iIntValue = ((Integer) this.f33265b.f33636b.get(i3)).intValue();
            long jLongValue = ((Long) this.f33265b.f33637c.get(i3)).longValue();
            ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(iIntValue);
            c5523tH.f31433e.f33354i.m15706a(c5600uH, jLongValue, byteBufferAllocate3);
            ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(UsbClient.AVSEEK_SIZE);
            if (byteBufferAllocate3.array()[0] == -1) {
                byteBufferAllocate3.position(1);
                byteBufferAllocate4.put(byteBufferAllocate3);
            } else {
                Inflater inflater = new Inflater();
                inflater.setInput(byteBufferAllocate3.array());
                try {
                    inflater.inflate(byteBufferAllocate4.array());
                } catch (DataFormatException e) {
                    throw new IllegalStateException("Error uncompressing data", e);
                }
            }
            int iMin = Math.min(byteBuffer.remaining(), byteBufferAllocate4.remaining());
            byteBufferAllocate4.position(((int) j2) % UsbClient.AVSEEK_SIZE);
            byteBufferAllocate4.limit(Math.min(byteBufferAllocate4.capacity(), byteBuffer.remaining() + byteBufferAllocate4.position()));
            byteBuffer.put(byteBufferAllocate4);
            j2 += (long) iMin;
        }
    }
}
