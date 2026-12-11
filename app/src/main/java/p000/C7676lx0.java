package p000;

import com.yubico.yubikit.core.application.BadResponseException;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: lx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7676lx0 {
    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m13735a(byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (byteBufferWrap.hasRemaining()) {
            C7603kx0 c7603kx0M13608a = C7603kx0.m13608a(byteBufferWrap);
            Integer numValueOf = Integer.valueOf(c7603kx0M13608a.f27456a);
            int i = c7603kx0M13608a.f27459d;
            linkedHashMap.put(numValueOf, Arrays.copyOfRange(c7603kx0M13608a.f27458c, i, c7603kx0M13608a.f27457b + i));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m13736b(LinkedHashMap linkedHashMap) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            byte[] bArr = new C7603kx0((byte[]) entry.getValue(), ((Integer) entry.getKey()).intValue()).f27458c;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            byteArrayOutputStream.write(bArrCopyOf, 0, bArrCopyOf.length);
        }
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m13737c(byte[] bArr, int i) throws BadResponseException {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, 0, bArr.length);
        C7603kx0 c7603kx0M13608a = C7603kx0.m13608a(byteBufferWrap);
        if (byteBufferWrap.hasRemaining()) {
            throw new IllegalArgumentException("Extra data remaining");
        }
        int i2 = c7603kx0M13608a.f27456a;
        if (i2 != i) {
            throw new BadResponseException(String.format("Expected tag: %02x, got %02x", Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = c7603kx0M13608a.f27459d;
        return Arrays.copyOfRange(c7603kx0M13608a.f27458c, i3, c7603kx0M13608a.f27457b + i3);
    }
}
