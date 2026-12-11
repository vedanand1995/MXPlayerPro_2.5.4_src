package p000;

import android.os.Process;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: ze */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6031ze {

    /* JADX INFO: renamed from: b */
    public static final String f34312b = C4495hk.m13044h(UUID.randomUUID().toString() + System.currentTimeMillis());

    /* JADX INFO: renamed from: c */
    public static final AtomicLong f34313c = new AtomicLong(0);

    /* JADX INFO: renamed from: a */
    public final String f34314a;

    public C6031ze() {
        long time = new Date().getTime();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt((int) (time / 1000));
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        byte[] bArrArray = byteBufferAllocate.array();
        byte b = bArrArray[0];
        byte b2 = bArrArray[1];
        byte b3 = bArrArray[2];
        byte b4 = bArrArray[3];
        byte[] bArrM16377a = m16377a(time % 1000);
        byte b5 = bArrM16377a[0];
        byte b6 = bArrM16377a[1];
        byte[] bArrM16377a2 = m16377a(f34313c.incrementAndGet());
        byte b7 = bArrM16377a2[0];
        byte b8 = bArrM16377a2[1];
        byte[] bArrM16377a3 = m16377a(Integer.valueOf(Process.myPid()).shortValue());
        String strM13041e = C4495hk.m13041e(new byte[]{b, b2, b3, b4, b5, b6, b7, b8, bArrM16377a3[0], bArrM16377a3[1]});
        Locale locale = Locale.US;
        this.f34314a = String.format(locale, "%s%s%s%s", strM13041e.substring(0, 12), strM13041e.substring(12, 16), strM13041e.subSequence(16, 20), f34312b.substring(0, 12)).toUpperCase(locale);
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m16377a(long j) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort((short) j);
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        return byteBufferAllocate.array();
    }

    public final String toString() {
        return this.f34314a;
    }
}
