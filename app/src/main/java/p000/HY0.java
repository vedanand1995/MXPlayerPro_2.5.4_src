package p000;

import android.util.Pair;
import com.google.android.play.core.splitinstall.internal.zzf;
import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HY0 {
    /* JADX INFO: renamed from: a */
    public static X509Certificate[][] m2358a(String str) {
        Pair pairM16069a;
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        try {
            if (randomAccessFile.length() < 22) {
                pairM16069a = null;
            } else {
                pairM16069a = C8590yZ0.m16069a(randomAccessFile, 0);
                if (pairM16069a == null) {
                    pairM16069a = C8590yZ0.m16069a(randomAccessFile, 65535);
                }
            }
            if (pairM16069a == null) {
                throw new zzf("Not an APK file: ZIP End of Central Directory record not found in file with " + randomAccessFile.length() + " bytes");
            }
            ByteBuffer byteBuffer = (ByteBuffer) pairM16069a.first;
            long jLongValue = ((Long) pairM16069a.second).longValue();
            long j = (-20) + jLongValue;
            if (j >= 0) {
                randomAccessFile.seek(j);
                if (randomAccessFile.readInt() == 1347094023) {
                    throw new zzf("ZIP64 APK not supported");
                }
            }
            C8590yZ0.m16070b(byteBuffer);
            long j2 = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
            if (j2 >= jLongValue) {
                throw new zzf("ZIP Central Directory offset out of range: " + j2 + ". ZIP End of Central Directory offset: " + jLongValue);
            }
            C8590yZ0.m16070b(byteBuffer);
            long j3 = j2;
            if (j3 + (((long) byteBuffer.getInt(byteBuffer.position() + 12)) & 4294967295L) != jLongValue) {
                throw new zzf("ZIP Central Directory is not immediately followed by End of Central Directory");
            }
            if (j3 < 32) {
                throw new zzf("APK too small for APK Signing Block. ZIP Central Directory offset: " + j3);
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            randomAccessFile.seek(j3 - ((long) byteBufferAllocate.capacity()));
            randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
            if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                throw new zzf("No APK Signing Block before ZIP Central Directory");
            }
            long j4 = byteBufferAllocate.getLong(0);
            if (j4 < byteBufferAllocate.capacity() || j4 > 2147483639) {
                throw new zzf("APK Signing Block size out of range: " + j4);
            }
            int i = (int) (8 + j4);
            long j5 = j3 - ((long) i);
            if (j5 < 0) {
                throw new zzf("APK Signing Block offset out of range: " + j5);
            }
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
            byteBufferAllocate2.order(byteOrder);
            randomAccessFile.seek(j5);
            randomAccessFile.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
            long j6 = byteBufferAllocate2.getLong(0);
            if (j6 != j4) {
                throw new zzf("APK Signing Block sizes in header and footer do not match: " + j6 + " vs " + j4);
            }
            Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j5));
            ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
            long jLongValue2 = ((Long) pairCreate.second).longValue();
            if (byteBuffer2.order() != byteOrder) {
                throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
            }
            int iCapacity = byteBuffer2.capacity() - 24;
            if (iCapacity < 8) {
                throw new IllegalArgumentException("end < start: " + iCapacity + " < 8");
            }
            int iCapacity2 = byteBuffer2.capacity();
            if (iCapacity > byteBuffer2.capacity()) {
                throw new IllegalArgumentException("end > capacity: " + iCapacity + " > " + iCapacity2);
            }
            int iLimit = byteBuffer2.limit();
            int iPosition = byteBuffer2.position();
            try {
                byteBuffer2.position(0);
                byteBuffer2.limit(iCapacity);
                byteBuffer2.position(8);
                ByteBuffer byteBufferSlice = byteBuffer2.slice();
                byteBufferSlice.order(byteBuffer2.order());
                byteBuffer2.position(0);
                byteBuffer2.limit(iLimit);
                byteBuffer2.position(iPosition);
                int i2 = 0;
                while (byteBufferSlice.hasRemaining()) {
                    i2++;
                    if (byteBufferSlice.remaining() < 8) {
                        throw new zzf("Insufficient data to read size of APK Signing Block entry #" + i2);
                    }
                    long j7 = byteBufferSlice.getLong();
                    if (j7 < 4 || j7 > 2147483647L) {
                        throw new zzf("APK Signing Block entry #" + i2 + " size out of range: " + j7);
                    }
                    int i3 = (int) j7;
                    int iPosition2 = byteBufferSlice.position() + i3;
                    if (i3 > byteBufferSlice.remaining()) {
                        throw new zzf("APK Signing Block entry #" + i2 + " size out of range: " + i3 + ", available: " + byteBufferSlice.remaining());
                    }
                    if (byteBufferSlice.getInt() == 1896449818) {
                        X509Certificate[][] x509CertificateArrM2368k = m2368k(randomAccessFile.getChannel(), new WS0(m2362e(byteBufferSlice, i3 - 4), jLongValue2, j3, jLongValue, byteBuffer));
                        randomAccessFile.close();
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused) {
                        }
                        return x509CertificateArrM2368k;
                    }
                    long j8 = j3;
                    byteBufferSlice.position(iPosition2);
                    j3 = j8;
                }
                throw new zzf("No APK Signature Scheme v2 block in APK Signing Block");
            } catch (Throwable th) {
                byteBuffer2.position(0);
                byteBuffer2.limit(iLimit);
                byteBuffer2.position(iPosition);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                randomAccessFile.close();
            } catch (IOException unused2) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m2359b(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown content digest algorthm: "));
    }

    /* JADX INFO: renamed from: c */
    public static int m2360c(int i) {
        if (i != 513) {
            if (i != 514) {
                if (i != 769) {
                    switch (i) {
                        case 257:
                        case 259:
                            break;
                        case 258:
                        case 260:
                            break;
                        default:
                            throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    }
                }
            }
            return 2;
        }
        return 1;
    }

    /* JADX INFO: renamed from: d */
    public static String m2361d(int i) {
        if (i == 1) {
            return KeyUtil.HMAC_KEY_HASH_ALGORITHM;
        }
        if (i == 2) {
            return "SHA-512";
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown content digest algorthm: "));
    }

    /* JADX INFO: renamed from: e */
    public static ByteBuffer m2362e(ByteBuffer byteBuffer, int i) {
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (i2 < iPosition || i2 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    /* JADX INFO: renamed from: f */
    public static ByteBuffer m2363f(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            throw new IOException(C1623Tj.m5178b(byteBuffer.remaining(), "Remaining buffer too short to contain length of length-prefixed field. Remaining: "));
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new IllegalArgumentException("Negative length");
        }
        if (i <= byteBuffer.remaining()) {
            return m2362e(byteBuffer, i);
        }
        throw new IOException(C5624ue.m15410d(i, byteBuffer.remaining(), "Length-prefixed field longer than remaining buffer. Field length: ", ", remaining: "));
    }

    /* JADX INFO: renamed from: g */
    public static void m2364g(byte[] bArr, int i) {
        bArr[1] = (byte) (i & 255);
        bArr[2] = (byte) ((i >>> 8) & 255);
        bArr[3] = (byte) ((i >>> 16) & 255);
        bArr[4] = (byte) (i >> 24);
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m2365h(ByteBuffer byteBuffer) throws IOException {
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new IOException("Negative length");
        }
        if (i > byteBuffer.remaining()) {
            throw new IOException(C5624ue.m15410d(i, byteBuffer.remaining(), "Underflow while reading length-prefixed value. Length: ", ", available: "));
        }
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: i */
    public static X509Certificate[] m2366i(ByteBuffer byteBuffer, HashMap map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferM2363f = m2363f(byteBuffer);
        ByteBuffer byteBufferM2363f2 = m2363f(byteBuffer);
        byte[] bArrM2365h = m2365h(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrM2365h2 = null;
        byte[] bArrM2365h3 = null;
        int i = -1;
        int i2 = 0;
        while (byteBufferM2363f2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer byteBufferM2363f3 = m2363f(byteBufferM2363f2);
                if (byteBufferM2363f3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = byteBufferM2363f3.getInt();
                arrayList.add(Integer.valueOf(i3));
                if (i3 != 513 && i3 != 514 && i3 != 769) {
                    switch (i3) {
                        case 257:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i != -1) {
                    int iM2360c = m2360c(i3);
                    int iM2360c2 = m2360c(i);
                    if (iM2360c != 1 && iM2360c2 == 1) {
                    }
                }
                bArrM2365h3 = m2365h(byteBufferM2363f3);
                i = i3;
            } catch (IOException e) {
                e = e;
                throw new SecurityException(C1623Tj.m5178b(i2, "Failed to parse signature record #"), e);
            } catch (BufferUnderflowException e2) {
                e = e2;
                throw new SecurityException(C1623Tj.m5178b(i2, "Failed to parse signature record #"), e);
            }
        }
        if (i == -1) {
            if (i2 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i == 513 || i == 514) {
            str = "EC";
        } else if (i != 769) {
            switch (i) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA;
                    break;
                default:
                    throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
            }
        } else {
            str = "DSA";
        }
        if (i == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i != 769) {
            switch (i) {
                case 257:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec(KeyUtil.HMAC_KEY_HASH_ALGORITHM, IDevicePopManager.MGF_1, MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", IDevicePopManager.MGF_1, MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    throw new IllegalArgumentException("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(bArrM2365h));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferM2363f);
            if (!signature.verify(bArrM2365h3)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            byteBufferM2363f.clear();
            ByteBuffer byteBufferM2363f4 = m2363f(byteBufferM2363f);
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (byteBufferM2363f4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer byteBufferM2363f5 = m2363f(byteBufferM2363f4);
                    if (byteBufferM2363f5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = byteBufferM2363f5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArrM2365h2 = m2365h(byteBufferM2363f5);
                    }
                } catch (IOException e3) {
                    e = e3;
                    throw new IOException(C1623Tj.m5178b(i4, "Failed to parse digest record #"), e);
                } catch (BufferUnderflowException e4) {
                    e = e4;
                    throw new IOException(C1623Tj.m5178b(i4, "Failed to parse digest record #"), e);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int iM2360c3 = m2360c(i);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iM2360c3), bArrM2365h2);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrM2365h2)) {
                throw new SecurityException(m2361d(iM2360c3).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer byteBufferM2363f6 = m2363f(byteBufferM2363f);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (byteBufferM2363f6.hasRemaining()) {
                i6++;
                byte[] bArrM2365h4 = m2365h(byteBufferM2363f6);
                try {
                    arrayList3.add(new C7356hW0((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM2365h4)), bArrM2365h4));
                } catch (CertificateException e5) {
                    throw new SecurityException(C1623Tj.m5178b(i6, "Failed to decode certificate #"), e5);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(bArrM2365h, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException e6) {
            e = e6;
            throw new SecurityException(C5356rf.m14796g("Failed to verify ", str2, " signature"), e);
        } catch (InvalidKeyException e7) {
            e = e7;
            throw new SecurityException(C5356rf.m14796g("Failed to verify ", str2, " signature"), e);
        } catch (NoSuchAlgorithmException e8) {
            e = e8;
            throw new SecurityException(C5356rf.m14796g("Failed to verify ", str2, " signature"), e);
        } catch (SignatureException e9) {
            e = e9;
            throw new SecurityException(C5356rf.m14796g("Failed to verify ", str2, " signature"), e);
        } catch (InvalidKeySpecException e10) {
            e = e10;
            throw new SecurityException(C5356rf.m14796g("Failed to verify ", str2, " signature"), e);
        }
    }

    /* JADX INFO: renamed from: j */
    public static byte[][] m2367j(int[] iArr, FN0[] fn0Arr) throws DigestException {
        long j;
        int i;
        int length;
        long j2 = 0;
        long jZza = 0;
        int i2 = 0;
        while (true) {
            j = 1048576;
            if (i2 >= 3) {
                break;
            }
            jZza += (fn0Arr[i2].zza() + 1048575) / 1048576;
            i2++;
        }
        if (jZza >= 2097151) {
            throw new DigestException(C5356rf.m14795f(jZza, "Too many chunks: "));
        }
        byte[][] bArr = new byte[iArr.length][];
        int i3 = 0;
        while (true) {
            length = iArr.length;
            if (i3 >= length) {
                break;
            }
            int i4 = (int) jZza;
            byte[] bArr2 = new byte[(m2359b(iArr[i3]) * i4) + 5];
            bArr2[0] = 90;
            m2364g(bArr2, i4);
            bArr[i3] = bArr2;
            i3++;
        }
        byte[] bArr3 = new byte[5];
        bArr3[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            String strM2361d = m2361d(iArr[i5]);
            try {
                messageDigestArr[i5] = MessageDigest.getInstance(strM2361d);
            } catch (NoSuchAlgorithmException e) {
                throw new RuntimeException(strM2361d.concat(" digest not supported"), e);
            }
        }
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i6 < i; i = 3) {
            FN0 fn0 = fn0Arr[i6];
            int i9 = i7;
            long j3 = j2;
            int i10 = i6;
            long jZza2 = fn0.zza();
            while (jZza2 > j2) {
                int iMin = (int) Math.min(jZza2, j);
                m2364g(bArr3, iMin);
                for (int i11 = 0; i11 < length; i11++) {
                    messageDigestArr[i11].update(bArr3);
                }
                try {
                    fn0.mo1783c(messageDigestArr, j3, iMin);
                    int i12 = 0;
                    while (i12 < iArr.length) {
                        int i13 = iArr[i12];
                        byte[] bArr4 = bArr[i12];
                        int iM2359b = m2359b(i13);
                        FN0 fn1 = fn0;
                        MessageDigest messageDigest = messageDigestArr[i12];
                        byte[] bArr5 = bArr3;
                        int iDigest = messageDigest.digest(bArr4, (i9 * iM2359b) + 5, iM2359b);
                        if (iDigest != iM2359b) {
                            throw new RuntimeException("Unexpected output size of " + messageDigest.getAlgorithm() + " digest: " + iDigest);
                        }
                        i12++;
                        fn0 = fn1;
                        bArr3 = bArr5;
                    }
                    FN0 fn2 = fn0;
                    long j4 = iMin;
                    j3 += j4;
                    jZza2 -= j4;
                    i9++;
                    fn0 = fn2;
                    j2 = 0;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(C5624ue.m15410d(i9, i8, "Failed to digest chunk #", " of section #"), e2);
                }
            }
            i7 = i9;
            i8++;
            i6 = i10 + 1;
            j2 = 0;
            j = 1048576;
        }
        byte[][] bArr6 = new byte[iArr.length][];
        for (int i14 = 0; i14 < iArr.length; i14++) {
            int i15 = iArr[i14];
            byte[] bArr7 = bArr[i14];
            String strM2361d2 = m2361d(i15);
            try {
                bArr6[i14] = MessageDigest.getInstance(strM2361d2).digest(bArr7);
            } catch (NoSuchAlgorithmException e3) {
                throw new RuntimeException(strM2361d2.concat(" digest not supported"), e3);
            }
        }
        return bArr6;
    }

    /* JADX INFO: renamed from: k */
    public static X509Certificate[][] m2368k(FileChannel fileChannel, WS0 ws0) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer byteBufferM2363f = m2363f(ws0.f10444a);
                int i = 0;
                while (byteBufferM2363f.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(m2366i(m2363f(byteBufferM2363f), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(C5140p0.m14231b(i, "Failed to parse/verify signer #", " block"), e);
                    }
                }
                if (i <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No digests provided");
                }
                long j = ws0.f10445b;
                IP0 ip0 = new IP0(fileChannel, 0L, j);
                long j2 = ws0.f10447d;
                long j3 = ws0.f10446c;
                IP0 ip1 = new IP0(fileChannel, j3, j2 - j3);
                ByteBuffer byteBufferDuplicate = ws0.f10448e.duplicate();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                C8590yZ0.m16070b(byteBufferDuplicate);
                int iPosition = byteBufferDuplicate.position() + 16;
                if (j < 0 || j > 4294967295L) {
                    throw new IllegalArgumentException(C5356rf.m14795f(j, "uint32 value of out range: "));
                }
                byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j);
                K11 k11 = new K11(byteBufferDuplicate);
                int size = map.size();
                int[] iArr = new int[size];
                Iterator it = map.keySet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    iArr[i2] = ((Integer) it.next()).intValue();
                    i2++;
                }
                try {
                    byte[][] bArrM2367j = m2367j(iArr, new FN0[]{ip0, ip1, k11});
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = iArr[i3];
                        if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i4)), bArrM2367j[i3])) {
                            throw new SecurityException(m2361d(i4).concat(" digest of contents did not verify"));
                        }
                    }
                    return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
                } catch (DigestException e2) {
                    throw new SecurityException("Failed to compute digest(s) of contents", e2);
                }
            } catch (IOException e3) {
                throw new SecurityException("Failed to read list of signers", e3);
            }
        } catch (CertificateException e4) {
            throw new RuntimeException("Failed to obtain X.509 CertificateFactory", e4);
        }
    }
}
