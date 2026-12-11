package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: ox */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5135ox extends AbstractC0237D {

    /* JADX INFO: renamed from: A */
    public byte f29424A;

    /* JADX INFO: renamed from: B */
    public byte f29425B;

    /* JADX INFO: renamed from: C */
    public byte f29426C;

    /* JADX INFO: renamed from: q */
    public final C1106N5 f29427q;

    /* JADX INFO: renamed from: r */
    public long f29428r;

    /* JADX INFO: renamed from: t */
    public long f29429t;

    /* JADX INFO: renamed from: x */
    public long f29430x;

    /* JADX INFO: renamed from: y */
    public long f29431y;

    /* JADX INFO: renamed from: z */
    public byte f29432z;

    public C5135ox(C4959mx c4959mx) {
        super(c4959mx);
        InterfaceC0553Gc interfaceC0553Gc = c4959mx.f1862b;
        C1106N5 c1106n5 = new C1106N5();
        c1106n5.f6170d = interfaceC0553Gc;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        c1106n5.f6171e = byteBufferAllocate;
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        this.f29427q = c1106n5;
    }

    /* JADX INFO: renamed from: j */
    public static C5135ox m14222j(C4959mx c4959mx) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(512);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        c4959mx.f1862b.read(0L, byteBufferAllocate);
        byte[] bArr = new byte[8];
        byteBufferAllocate.position(3);
        byteBufferAllocate.get(bArr);
        if (!"EXFAT   ".equals(new String(bArr))) {
            throw new IOException("OEM name mismatch");
        }
        if ((byteBufferAllocate.get(110) & 255) != 1) {
            throw new IOException("invalid FAT count");
        }
        if ((byteBufferAllocate.get(111) & 255) != 128) {
            throw new IOException("invalid drive number");
        }
        if ((byteBufferAllocate.get(510) & 255) != 85 || (byteBufferAllocate.get(511) & 255) != 170) {
            throw new IOException("missing boot sector signature");
        }
        C5135ox c5135ox = new C5135ox(c4959mx);
        byteBufferAllocate.getLong(64);
        byteBufferAllocate.getLong(72);
        c5135ox.f29428r = byteBufferAllocate.getInt(80);
        byteBufferAllocate.getInt(84);
        c5135ox.f29429t = byteBufferAllocate.getInt(88);
        c5135ox.f29430x = byteBufferAllocate.getInt(92);
        c5135ox.f29431y = byteBufferAllocate.getInt(96);
        byteBufferAllocate.getInt(100);
        c5135ox.f29432z = byteBufferAllocate.get(104);
        c5135ox.f29424A = byteBufferAllocate.get(105);
        byteBufferAllocate.getShort(106);
        c5135ox.f29425B = byteBufferAllocate.get(108);
        c5135ox.f29426C = byteBufferAllocate.get(109);
        byteBufferAllocate.get(112);
        if (c5135ox.f29424A != 1) {
            throw new IOException("unsupported version major " + ((int) c5135ox.f29424A));
        }
        if (c5135ox.f29432z == 0) {
            return c5135ox;
        }
        throw new IOException("unsupported version minor " + ((int) c5135ox.f29432z));
    }

    /* JADX INFO: renamed from: h */
    public final long m14223h(long j) {
        C0148Bl.m719i(j);
        return (this.f29429t + ((j - 2) << this.f29426C)) << this.f29425B;
    }
}
