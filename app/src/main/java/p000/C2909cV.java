package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: cV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2909cV implements InterfaceC5163pH {

    /* JADX INFO: renamed from: a */
    public final C5523tH f16825a;

    /* JADX INFO: renamed from: b */
    public C4105dV f16826b;

    /* JADX INFO: renamed from: cV$a */
    public static class a implements InterfaceC5242qH {
        @Override // p000.InterfaceC5242qH
        /* JADX INFO: renamed from: a */
        public final InterfaceC5163pH mo48a(C5523tH c5523tH, AbstractC7547k70 abstractC7547k70, C0153Bq c0153Bq) {
            return new C2909cV(c5523tH);
        }
    }

    public C2909cV(C5523tH c5523tH) {
        this.f16825a = c5523tH;
    }

    @Override // p000.InterfaceC5163pH
    /* JADX INFO: renamed from: a */
    public final void mo47a(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        C4105dV c4105dV = this.f16826b;
        C5523tH c5523tH = this.f16825a;
        if (c4105dV == null) {
            C5759wH c5759wH = c5523tH.f31433e.f33354i;
            C4105dV c4105dV2 = new C4105dV();
            c4105dV2.f24122b = new ArrayList();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            c5759wH.m15706a(c5600uH, 0L, byteBufferAllocate);
            int iM2845k = C0761JG.m2845k(byteBufferAllocate.array(), 0);
            c4105dV2.f24121a = iM2845k / 4;
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(iM2845k);
            c5759wH.m15706a(c5600uH, 0L, byteBufferAllocate2);
            for (int i = 0; i < c4105dV2.f24121a; i++) {
                c4105dV2.f24122b.add(Long.valueOf(C0761JG.m2848n(byteBufferAllocate2.array(), i * 4)));
            }
            this.f16826b = c4105dV2;
        }
        while (byteBuffer.remaining() > 0) {
            int i2 = (int) (j / 65536);
            long jLongValue = ((Long) this.f16826b.f24122b.get(i2)).longValue();
            int iLongValue = (int) (((Long) this.f16826b.f24122b.get(i2 + 1)).longValue() - jLongValue);
            ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(iLongValue);
            c5523tH.f31433e.f33354i.m15706a(c5600uH, jLongValue, byteBufferAllocate3);
            ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(524288);
            int i3 = C2824bV.m9156d(byteBufferAllocate3, byteBufferAllocate4).f16351e;
            if (i3 == 0) {
                byteBufferAllocate3.position(1);
                byteBufferAllocate3.limit(iLongValue);
                byteBufferAllocate4.put(byteBufferAllocate3);
                i3 = iLongValue - 1;
                if (i3 <= 0) {
                    i3 = UsbClient.AVSEEK_SIZE;
                }
            }
            byteBufferAllocate4.position(((int) j) % UsbClient.AVSEEK_SIZE);
            int iMin = Math.min(byteBuffer.remaining(), i3);
            byteBufferAllocate4.limit(Math.min(byteBufferAllocate4.capacity(), byteBufferAllocate4.position() + iMin));
            byteBuffer.put(byteBufferAllocate4);
            j += (long) iMin;
        }
    }
}
