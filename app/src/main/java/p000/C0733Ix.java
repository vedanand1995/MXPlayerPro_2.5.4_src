package p000;

import android.content.res.AssetManager;
import android.util.Log;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.regex.Pattern;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Ix */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0733Ix {

    /* JADX INFO: renamed from: A */
    public static final HashMap<Integer, Integer> f4185A;

    /* JADX INFO: renamed from: B */
    public static final Charset f4186B;

    /* JADX INFO: renamed from: C */
    public static final byte[] f4187C;

    /* JADX INFO: renamed from: k */
    public static final List<Integer> f4188k = Arrays.asList(1, 6, 3, 8);

    /* JADX INFO: renamed from: l */
    public static final List<Integer> f4189l = Arrays.asList(2, 7, 4, 5);

    /* JADX INFO: renamed from: m */
    public static final int[] f4190m = {8, 8, 8};

    /* JADX INFO: renamed from: n */
    public static final int[] f4191n = {8};

    /* JADX INFO: renamed from: o */
    public static final byte[] f4192o = {-1, -40, -1};

    /* JADX INFO: renamed from: p */
    public static final byte[] f4193p = {79, 76, 89, 77, 80, 0};

    /* JADX INFO: renamed from: q */
    public static final byte[] f4194q = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};

    /* JADX INFO: renamed from: r */
    public static final String[] f4195r = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE"};

    /* JADX INFO: renamed from: s */
    public static final int[] f4196s = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};

    /* JADX INFO: renamed from: t */
    public static final byte[] f4197t = {65, 83, 67, 73, 73, 0, 0, 0};

    /* JADX INFO: renamed from: u */
    public static final c f4198u;

    /* JADX INFO: renamed from: v */
    public static final c[][] f4199v;

    /* JADX INFO: renamed from: w */
    public static final c[] f4200w;

    /* JADX INFO: renamed from: x */
    public static final HashMap<Integer, c>[] f4201x;

    /* JADX INFO: renamed from: y */
    public static final HashMap<String, c>[] f4202y;

    /* JADX INFO: renamed from: z */
    public static final HashSet<String> f4203z;

    /* JADX INFO: renamed from: a */
    public final AssetManager.AssetInputStream f4204a;

    /* JADX INFO: renamed from: b */
    public int f4205b;

    /* JADX INFO: renamed from: c */
    public final HashMap<String, b>[] f4206c;

    /* JADX INFO: renamed from: d */
    public final HashSet f4207d;

    /* JADX INFO: renamed from: e */
    public ByteOrder f4208e;

    /* JADX INFO: renamed from: f */
    public int f4209f;

    /* JADX INFO: renamed from: g */
    public int f4210g;

    /* JADX INFO: renamed from: h */
    public int f4211h;

    /* JADX INFO: renamed from: i */
    public int f4212i;

    /* JADX INFO: renamed from: j */
    public int f4213j;

    /* JADX INFO: renamed from: Ix$a */
    public static class a extends InputStream implements DataInput {

        /* JADX INFO: renamed from: p */
        public static final ByteOrder f4214p = ByteOrder.LITTLE_ENDIAN;

        /* JADX INFO: renamed from: q */
        public static final ByteOrder f4215q = ByteOrder.BIG_ENDIAN;

        /* JADX INFO: renamed from: d */
        public final DataInputStream f4216d;

        /* JADX INFO: renamed from: e */
        public ByteOrder f4217e;

        /* JADX INFO: renamed from: k */
        public final int f4218k;

        /* JADX INFO: renamed from: n */
        public int f4219n;

        public a(InputStream inputStream) throws IOException {
            this.f4217e = ByteOrder.BIG_ENDIAN;
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            this.f4216d = dataInputStream;
            int iAvailable = dataInputStream.available();
            this.f4218k = iAvailable;
            this.f4219n = 0;
            dataInputStream.mark(iAvailable);
        }

        public a(byte[] bArr) {
            this(new ByteArrayInputStream(bArr));
        }

        /* JADX INFO: renamed from: a */
        public final void m2663a(long j) throws IOException {
            int i = this.f4219n;
            if (i > j) {
                this.f4219n = 0;
                DataInputStream dataInputStream = this.f4216d;
                dataInputStream.reset();
                dataInputStream.mark(this.f4218k);
            } else {
                j -= (long) i;
            }
            int i2 = (int) j;
            if (skipBytes(i2) != i2) {
                throw new IOException("Couldn't seek up to the byteCount");
            }
        }

        @Override // java.io.InputStream
        public final int available() {
            return this.f4216d.available();
        }

        @Override // java.io.InputStream
        public final int read() {
            this.f4219n++;
            return this.f4216d.read();
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.f4216d.read(bArr, i, i2);
            this.f4219n += i3;
            return i3;
        }

        @Override // java.io.DataInput
        public final boolean readBoolean() {
            this.f4219n++;
            return this.f4216d.readBoolean();
        }

        @Override // java.io.DataInput
        public final byte readByte() throws IOException {
            int i = this.f4219n + 1;
            this.f4219n = i;
            if (i > this.f4218k) {
                throw new EOFException();
            }
            int i2 = this.f4216d.read();
            if (i2 >= 0) {
                return (byte) i2;
            }
            throw new EOFException();
        }

        @Override // java.io.DataInput
        public final char readChar() {
            this.f4219n += 2;
            return this.f4216d.readChar();
        }

        @Override // java.io.DataInput
        public final double readDouble() {
            return Double.longBitsToDouble(readLong());
        }

        @Override // java.io.DataInput
        public final float readFloat() {
            return Float.intBitsToFloat(readInt());
        }

        @Override // java.io.DataInput
        public final void readFully(byte[] bArr) throws IOException {
            int length = this.f4219n + bArr.length;
            this.f4219n = length;
            if (length > this.f4218k) {
                throw new EOFException();
            }
            if (this.f4216d.read(bArr, 0, bArr.length) != bArr.length) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public final void readFully(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.f4219n + i2;
            this.f4219n = i3;
            if (i3 > this.f4218k) {
                throw new EOFException();
            }
            if (this.f4216d.read(bArr, i, i2) != i2) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public final int readInt() throws IOException {
            int i = this.f4219n + 4;
            this.f4219n = i;
            if (i > this.f4218k) {
                throw new EOFException();
            }
            DataInputStream dataInputStream = this.f4216d;
            int i2 = dataInputStream.read();
            int i3 = dataInputStream.read();
            int i4 = dataInputStream.read();
            int i5 = dataInputStream.read();
            if ((i2 | i3 | i4 | i5) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f4217e;
            if (byteOrder == f4214p) {
                return (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
            }
            if (byteOrder == f4215q) {
                return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
            }
            throw new IOException("Invalid byte order: " + this.f4217e);
        }

        @Override // java.io.DataInput
        public final String readLine() {
            Log.d("ExifInterface", "Currently unsupported");
            return null;
        }

        @Override // java.io.DataInput
        public final long readLong() throws IOException {
            int i = this.f4219n + 8;
            this.f4219n = i;
            if (i > this.f4218k) {
                throw new EOFException();
            }
            DataInputStream dataInputStream = this.f4216d;
            int i2 = dataInputStream.read();
            int i3 = dataInputStream.read();
            int i4 = dataInputStream.read();
            int i5 = dataInputStream.read();
            int i6 = dataInputStream.read();
            int i7 = dataInputStream.read();
            int i8 = dataInputStream.read();
            int i9 = dataInputStream.read();
            if ((i2 | i3 | i4 | i5 | i6 | i7 | i8 | i9) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f4217e;
            if (byteOrder == f4214p) {
                return (((long) i9) << 56) + (((long) i8) << 48) + (((long) i7) << 40) + (((long) i6) << 32) + (((long) i5) << 24) + (((long) i4) << 16) + (((long) i3) << 8) + ((long) i2);
            }
            if (byteOrder == f4215q) {
                return (((long) i2) << 56) + (((long) i3) << 48) + (((long) i4) << 40) + (((long) i5) << 32) + (((long) i6) << 24) + (((long) i7) << 16) + (((long) i8) << 8) + ((long) i9);
            }
            throw new IOException("Invalid byte order: " + this.f4217e);
        }

        @Override // java.io.DataInput
        public final short readShort() throws IOException {
            int i = this.f4219n + 2;
            this.f4219n = i;
            if (i > this.f4218k) {
                throw new EOFException();
            }
            DataInputStream dataInputStream = this.f4216d;
            int i2 = dataInputStream.read();
            int i3 = dataInputStream.read();
            if ((i2 | i3) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f4217e;
            if (byteOrder == f4214p) {
                return (short) ((i3 << 8) + i2);
            }
            if (byteOrder == f4215q) {
                return (short) ((i2 << 8) + i3);
            }
            throw new IOException("Invalid byte order: " + this.f4217e);
        }

        @Override // java.io.DataInput
        public final String readUTF() {
            this.f4219n += 2;
            return this.f4216d.readUTF();
        }

        @Override // java.io.DataInput
        public final int readUnsignedByte() {
            this.f4219n++;
            return this.f4216d.readUnsignedByte();
        }

        @Override // java.io.DataInput
        public final int readUnsignedShort() throws IOException {
            int i = this.f4219n + 2;
            this.f4219n = i;
            if (i > this.f4218k) {
                throw new EOFException();
            }
            DataInputStream dataInputStream = this.f4216d;
            int i2 = dataInputStream.read();
            int i3 = dataInputStream.read();
            if ((i2 | i3) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f4217e;
            if (byteOrder == f4214p) {
                return (i3 << 8) + i2;
            }
            if (byteOrder == f4215q) {
                return (i2 << 8) + i3;
            }
            throw new IOException("Invalid byte order: " + this.f4217e);
        }

        @Override // java.io.DataInput
        public final int skipBytes(int i) {
            int iMin = Math.min(i, this.f4218k - this.f4219n);
            int iSkipBytes = 0;
            while (iSkipBytes < iMin) {
                iSkipBytes += this.f4216d.skipBytes(iMin - iSkipBytes);
            }
            this.f4219n += iSkipBytes;
            return iSkipBytes;
        }
    }

    /* JADX INFO: renamed from: Ix$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final int f4220a;

        /* JADX INFO: renamed from: b */
        public final int f4221b;

        /* JADX INFO: renamed from: c */
        public final byte[] f4222c;

        public b(byte[] bArr, int i, int i2) {
            this.f4220a = i;
            this.f4221b = i2;
            this.f4222c = bArr;
        }

        /* JADX INFO: renamed from: a */
        public static b m2664a(long j, ByteOrder byteOrder) {
            long[] jArr = {j};
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C0733Ix.f4196s[4]]);
            byteBufferWrap.order(byteOrder);
            byteBufferWrap.putInt((int) jArr[0]);
            return new b(byteBufferWrap.array(), 4, 1);
        }

        /* JADX INFO: renamed from: b */
        public static b m2665b(d dVar, ByteOrder byteOrder) {
            d[] dVarArr = {dVar};
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C0733Ix.f4196s[5]]);
            byteBufferWrap.order(byteOrder);
            d dVar2 = dVarArr[0];
            byteBufferWrap.putInt((int) dVar2.f4227a);
            byteBufferWrap.putInt((int) dVar2.f4228b);
            return new b(byteBufferWrap.array(), 5, 1);
        }

        /* JADX INFO: renamed from: c */
        public static b m2666c(int i, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C0733Ix.f4196s[3]]);
            byteBufferWrap.order(byteOrder);
            byteBufferWrap.putShort((short) new int[]{i}[0]);
            return new b(byteBufferWrap.array(), 3, 1);
        }

        /* JADX INFO: renamed from: d */
        public final double m2667d(ByteOrder byteOrder) throws Throwable {
            Object objM2670g = m2670g(byteOrder);
            if (objM2670g == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (objM2670g instanceof String) {
                return Double.parseDouble((String) objM2670g);
            }
            if (objM2670g instanceof long[]) {
                long[] jArr = (long[]) objM2670g;
                if (jArr.length == 1) {
                    return jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objM2670g instanceof int[]) {
                int[] iArr = (int[]) objM2670g;
                if (iArr.length == 1) {
                    return iArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objM2670g instanceof double[]) {
                double[] dArr = (double[]) objM2670g;
                if (dArr.length == 1) {
                    return dArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objM2670g instanceof d[])) {
                throw new NumberFormatException("Couldn't find a double value");
            }
            d[] dVarArr = (d[]) objM2670g;
            if (dVarArr.length != 1) {
                throw new NumberFormatException("There are more than one component");
            }
            d dVar = dVarArr[0];
            return dVar.f4227a / dVar.f4228b;
        }

        /* JADX INFO: renamed from: e */
        public final int m2668e(ByteOrder byteOrder) throws Throwable {
            Object objM2670g = m2670g(byteOrder);
            if (objM2670g == null) {
                throw new NumberFormatException("NULL can't be converted to a integer value");
            }
            if (objM2670g instanceof String) {
                return Integer.parseInt((String) objM2670g);
            }
            if (objM2670g instanceof long[]) {
                long[] jArr = (long[]) objM2670g;
                if (jArr.length == 1) {
                    return (int) jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objM2670g instanceof int[])) {
                throw new NumberFormatException("Couldn't find a integer value");
            }
            int[] iArr = (int[]) objM2670g;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }

        /* JADX INFO: renamed from: f */
        public final String m2669f(ByteOrder byteOrder) throws Throwable {
            Object objM2670g = m2670g(byteOrder);
            if (objM2670g == null) {
                return null;
            }
            if (objM2670g instanceof String) {
                return (String) objM2670g;
            }
            StringBuilder sb = new StringBuilder();
            int i = 0;
            if (objM2670g instanceof long[]) {
                long[] jArr = (long[]) objM2670g;
                while (i < jArr.length) {
                    sb.append(jArr[i]);
                    i++;
                    if (i != jArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (objM2670g instanceof int[]) {
                int[] iArr = (int[]) objM2670g;
                while (i < iArr.length) {
                    sb.append(iArr[i]);
                    i++;
                    if (i != iArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (objM2670g instanceof double[]) {
                double[] dArr = (double[]) objM2670g;
                while (i < dArr.length) {
                    sb.append(dArr[i]);
                    i++;
                    if (i != dArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (!(objM2670g instanceof d[])) {
                return null;
            }
            d[] dVarArr = (d[]) objM2670g;
            while (i < dVarArr.length) {
                sb.append(dVarArr[i].f4227a);
                sb.append('/');
                sb.append(dVarArr[i].f4228b);
                i++;
                if (i != dVarArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }

        /* JADX WARN: Code duplicated, block: B:151:0x0174 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Not initialized variable reg: 6, insn: 0x0034: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:17:0x0034 */
        /* JADX WARN: Type inference failed for: r15v23, types: [int[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v24, types: [java.io.Serializable, long[]] */
        /* JADX WARN: Type inference failed for: r15v25, types: [Ix$d[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v26, types: [int[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v27, types: [int[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v28, types: [Ix$d[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v29, types: [double[], java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r15v30, types: [double[], java.io.Serializable] */
        /* JADX INFO: renamed from: g */
        public final Serializable m2670g(ByteOrder byteOrder) throws Throwable {
            a aVar;
            InputStream inputStream;
            byte b;
            int length = 0;
            byte[] bArr = this.f4222c;
            InputStream inputStream2 = null;
            try {
                try {
                    aVar = new a(bArr);
                    try {
                        aVar.f4217e = byteOrder;
                        int i = this.f4220a;
                        int i2 = this.f4221b;
                        switch (i) {
                            case 1:
                            case 6:
                                if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                                    String str = new String(bArr, C0733Ix.f4186B);
                                    try {
                                        aVar.close();
                                        break;
                                    } catch (IOException e) {
                                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e);
                                    }
                                    return str;
                                }
                                String str2 = new String(new char[]{(char) (b + 48)});
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e2) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                                }
                                return str2;
                            case 2:
                            case 7:
                                if (i2 >= C0733Ix.f4197t.length) {
                                    int i3 = 0;
                                    while (true) {
                                        byte[] bArr2 = C0733Ix.f4197t;
                                        if (i3 >= bArr2.length) {
                                            length = bArr2.length;
                                        } else if (bArr[i3] == bArr2[i3]) {
                                            i3++;
                                        }
                                    }
                                }
                                StringBuilder sb = new StringBuilder();
                                try {
                                    while (length < i2) {
                                        byte b2 = bArr[length];
                                        if (b2 == 0) {
                                            String string = sb.toString();
                                            aVar.close();
                                            return string;
                                        }
                                        if (b2 >= 32) {
                                            sb.append((char) b2);
                                        } else {
                                            sb.append('?');
                                        }
                                        length++;
                                    }
                                    aVar.close();
                                    break;
                                } catch (IOException e3) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e3);
                                }
                                String string2 = sb.toString();
                                return string2;
                            case 3:
                                ?? r15 = new int[i2];
                                while (length < i2) {
                                    r15[length] = aVar.readUnsignedShort();
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e4) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                                }
                                return r15;
                            case 4:
                                ?? r16 = new long[i2];
                                while (length < i2) {
                                    r16[length] = ((long) aVar.readInt()) & 4294967295L;
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e5) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e5);
                                }
                                return r16;
                            case 5:
                                ?? r17 = new d[i2];
                                while (length < i2) {
                                    r17[length] = new d(((long) aVar.readInt()) & 4294967295L, ((long) aVar.readInt()) & 4294967295L);
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e6) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e6);
                                }
                                return r17;
                            case 8:
                                ?? r18 = new int[i2];
                                while (length < i2) {
                                    r18[length] = aVar.readShort();
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e7) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e7);
                                }
                                return r18;
                            case 9:
                                ?? r19 = new int[i2];
                                while (length < i2) {
                                    r19[length] = aVar.readInt();
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e8) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e8);
                                }
                                return r19;
                            case 10:
                                ?? r110 = new d[i2];
                                while (length < i2) {
                                    r110[length] = new d(aVar.readInt(), aVar.readInt());
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e9) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e9);
                                }
                                return r110;
                            case 11:
                                ?? r111 = new double[i2];
                                while (length < i2) {
                                    r111[length] = aVar.readFloat();
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e10) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e10);
                                }
                                return r111;
                            case 12:
                                ?? r112 = new double[i2];
                                while (length < i2) {
                                    r112[length] = aVar.readDouble();
                                    length++;
                                }
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e11) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e11);
                                }
                                return r112;
                            default:
                                try {
                                    aVar.close();
                                    break;
                                } catch (IOException e12) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e12);
                                }
                                return null;
                        }
                    } catch (IOException e13) {
                        e = e13;
                        Log.w("ExifInterface", "IOException occurred during reading a value", e);
                        if (aVar != null) {
                            try {
                                aVar.close();
                            } catch (IOException e14) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e14);
                            }
                        }
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = inputStream;
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (IOException e15) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e15);
                        }
                    }
                    throw th;
                }
            } catch (IOException e16) {
                e = e16;
                aVar = null;
            } catch (Throwable th2) {
                th = th2;
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                throw th;
            }
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("(");
            sb.append(C0733Ix.f4195r[this.f4220a]);
            sb.append(", data length:");
            return C5365rl.m14810e(sb, this.f4222c.length, ")");
        }
    }

    /* JADX INFO: renamed from: Ix$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public final int f4223a;

        /* JADX INFO: renamed from: b */
        public final String f4224b;

        /* JADX INFO: renamed from: c */
        public final int f4225c;

        /* JADX INFO: renamed from: d */
        public final int f4226d;

        public c(String str, int i) {
            this.f4224b = str;
            this.f4223a = i;
            this.f4225c = 3;
            this.f4226d = 4;
        }

        public c(String str, int i, int i2) {
            this.f4224b = str;
            this.f4223a = i;
            this.f4225c = i2;
            this.f4226d = -1;
        }
    }

    /* JADX INFO: renamed from: Ix$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final long f4227a;

        /* JADX INFO: renamed from: b */
        public final long f4228b;

        public d(long j, long j2) {
            if (j2 == 0) {
                this.f4227a = 0L;
                this.f4228b = 1L;
            } else {
                this.f4227a = j;
                this.f4228b = j2;
            }
        }

        public final String toString() {
            return this.f4227a + UsbFile.separator + this.f4228b;
        }
    }

    static {
        c[] cVarArr = {new c("NewSubfileType", 254, 4), new c("SubfileType", 255, 4), new c("ImageWidth", 256), new c("ImageLength", 257), new c("BitsPerSample", 258, 3), new c("Compression", 259, 3), new c("PhotometricInterpretation", 262, 3), new c("ImageDescription", 270, 2), new c("Make", 271, 2), new c("Model", 272, 2), new c("StripOffsets", 273), new c("Orientation", 274, 3), new c("SamplesPerPixel", 277, 3), new c("RowsPerStrip", 278), new c("StripByteCounts", 279), new c("XResolution", 282, 5), new c("YResolution", 283, 5), new c("PlanarConfiguration", 284, 3), new c("ResolutionUnit", 296, 3), new c("TransferFunction", 301, 3), new c("Software", 305, 2), new c("DateTime", 306, 2), new c("Artist", 315, 2), new c("WhitePoint", 318, 5), new c("PrimaryChromaticities", 319, 5), new c("SubIFDPointer", 330, 4), new c("JPEGInterchangeFormat", 513, 4), new c("JPEGInterchangeFormatLength", 514, 4), new c("YCbCrCoefficients", 529, 5), new c("YCbCrSubSampling", 530, 3), new c("YCbCrPositioning", 531, 3), new c("ReferenceBlackWhite", 532, 5), new c("Copyright", 33432, 2), new c("ExifIFDPointer", 34665, 4), new c("GPSInfoIFDPointer", 34853, 4), new c("SensorTopBorder", 4, 4), new c("SensorLeftBorder", 5, 4), new c("SensorBottomBorder", 6, 4), new c("SensorRightBorder", 7, 4), new c("ISO", 23, 3), new c("JpgFromRaw", 46, 7)};
        c[] cVarArr2 = {new c("ExposureTime", 33434, 5), new c("FNumber", 33437, 5), new c("ExposureProgram", 34850, 3), new c("SpectralSensitivity", 34852, 2), new c("PhotographicSensitivity", 34855, 3), new c("OECF", 34856, 7), new c("ExifVersion", 36864, 2), new c("DateTimeOriginal", 36867, 2), new c("DateTimeDigitized", 36868, 2), new c("ComponentsConfiguration", 37121, 7), new c("CompressedBitsPerPixel", 37122, 5), new c("ShutterSpeedValue", 37377, 10), new c("ApertureValue", 37378, 5), new c("BrightnessValue", 37379, 10), new c("ExposureBiasValue", 37380, 10), new c("MaxApertureValue", 37381, 5), new c("SubjectDistance", 37382, 5), new c("MeteringMode", 37383, 3), new c("LightSource", 37384, 3), new c("Flash", 37385, 3), new c("FocalLength", 37386, 5), new c("SubjectArea", 37396, 3), new c("MakerNote", 37500, 7), new c("UserComment", 37510, 7), new c("SubSecTime", 37520, 2), new c("SubSecTimeOriginal", 37521, 2), new c("SubSecTimeDigitized", 37522, 2), new c("FlashpixVersion", 40960, 7), new c("ColorSpace", 40961, 3), new c("PixelXDimension", 40962), new c("PixelYDimension", 40963), new c("RelatedSoundFile", 40964, 2), new c("InteroperabilityIFDPointer", 40965, 4), new c("FlashEnergy", 41483, 5), new c("SpatialFrequencyResponse", 41484, 7), new c("FocalPlaneXResolution", 41486, 5), new c("FocalPlaneYResolution", 41487, 5), new c("FocalPlaneResolutionUnit", 41488, 3), new c("SubjectLocation", 41492, 3), new c("ExposureIndex", 41493, 5), new c("SensingMethod", 41495, 3), new c("FileSource", 41728, 7), new c("SceneType", 41729, 7), new c("CFAPattern", 41730, 7), new c("CustomRendered", 41985, 3), new c("ExposureMode", 41986, 3), new c("WhiteBalance", 41987, 3), new c("DigitalZoomRatio", 41988, 5), new c("FocalLengthIn35mmFilm", 41989, 3), new c("SceneCaptureType", 41990, 3), new c("GainControl", 41991, 3), new c("Contrast", 41992, 3), new c("Saturation", 41993, 3), new c("Sharpness", 41994, 3), new c("DeviceSettingDescription", 41995, 7), new c("SubjectDistanceRange", 41996, 3), new c("ImageUniqueID", 42016, 2), new c("DNGVersion", 50706, 1), new c("DefaultCropSize", 50720)};
        c[] cVarArr3 = {new c("GPSVersionID", 0, 1), new c("GPSLatitudeRef", 1, 2), new c("GPSLatitude", 2, 5), new c("GPSLongitudeRef", 3, 2), new c("GPSLongitude", 4, 5), new c("GPSAltitudeRef", 5, 1), new c("GPSAltitude", 6, 5), new c("GPSTimeStamp", 7, 5), new c("GPSSatellites", 8, 2), new c("GPSStatus", 9, 2), new c("GPSMeasureMode", 10, 2), new c("GPSDOP", 11, 5), new c("GPSSpeedRef", 12, 2), new c("GPSSpeed", 13, 5), new c("GPSTrackRef", 14, 2), new c("GPSTrack", 15, 5), new c("GPSImgDirectionRef", 16, 2), new c("GPSImgDirection", 17, 5), new c("GPSMapDatum", 18, 2), new c("GPSDestLatitudeRef", 19, 2), new c("GPSDestLatitude", 20, 5), new c("GPSDestLongitudeRef", 21, 2), new c("GPSDestLongitude", 22, 5), new c("GPSDestBearingRef", 23, 2), new c("GPSDestBearing", 24, 5), new c("GPSDestDistanceRef", 25, 2), new c("GPSDestDistance", 26, 5), new c("GPSProcessingMethod", 27, 7), new c("GPSAreaInformation", 28, 7), new c("GPSDateStamp", 29, 2), new c("GPSDifferential", 30, 3)};
        c[] cVarArr4 = {new c("InteroperabilityIndex", 1, 2)};
        c[] cVarArr5 = {new c("NewSubfileType", 254, 4), new c("SubfileType", 255, 4), new c("ThumbnailImageWidth", 256), new c("ThumbnailImageLength", 257), new c("BitsPerSample", 258, 3), new c("Compression", 259, 3), new c("PhotometricInterpretation", 262, 3), new c("ImageDescription", 270, 2), new c("Make", 271, 2), new c("Model", 272, 2), new c("StripOffsets", 273), new c("Orientation", 274, 3), new c("SamplesPerPixel", 277, 3), new c("RowsPerStrip", 278), new c("StripByteCounts", 279), new c("XResolution", 282, 5), new c("YResolution", 283, 5), new c("PlanarConfiguration", 284, 3), new c("ResolutionUnit", 296, 3), new c("TransferFunction", 301, 3), new c("Software", 305, 2), new c("DateTime", 306, 2), new c("Artist", 315, 2), new c("WhitePoint", 318, 5), new c("PrimaryChromaticities", 319, 5), new c("SubIFDPointer", 330, 4), new c("JPEGInterchangeFormat", 513, 4), new c("JPEGInterchangeFormatLength", 514, 4), new c("YCbCrCoefficients", 529, 5), new c("YCbCrSubSampling", 530, 3), new c("YCbCrPositioning", 531, 3), new c("ReferenceBlackWhite", 532, 5), new c("Copyright", 33432, 2), new c("ExifIFDPointer", 34665, 4), new c("GPSInfoIFDPointer", 34853, 4), new c("DNGVersion", 50706, 1), new c("DefaultCropSize", 50720)};
        f4198u = new c("StripOffsets", 273, 3);
        f4199v = new c[][]{cVarArr, cVarArr2, cVarArr3, cVarArr4, cVarArr5, cVarArr, new c[]{new c("ThumbnailImage", 256, 7), new c("CameraSettingsIFDPointer", 8224, 4), new c("ImageProcessingIFDPointer", 8256, 4)}, new c[]{new c("PreviewImageStart", 257, 4), new c("PreviewImageLength", 258, 4)}, new c[]{new c("AspectFrame", 4371, 3)}, new c[]{new c("ColorSpace", 55, 3)}};
        f4200w = new c[]{new c("SubIFDPointer", 330, 4), new c("ExifIFDPointer", 34665, 4), new c("GPSInfoIFDPointer", 34853, 4), new c("InteroperabilityIFDPointer", 40965, 4), new c("CameraSettingsIFDPointer", 8224, 1), new c("ImageProcessingIFDPointer", 8256, 1)};
        f4201x = new HashMap[10];
        f4202y = new HashMap[10];
        f4203z = new HashSet<>(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f4185A = new HashMap<>();
        Charset charsetForName = Charset.forName("US-ASCII");
        f4186B = charsetForName;
        f4187C = "Exif\u0000\u0000".getBytes(charsetForName);
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss").setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            c[][] cVarArr6 = f4199v;
            if (i >= cVarArr6.length) {
                HashMap<Integer, Integer> map = f4185A;
                c[] cVarArr7 = f4200w;
                map.put(Integer.valueOf(cVarArr7[0].f4223a), 5);
                map.put(Integer.valueOf(cVarArr7[1].f4223a), 1);
                map.put(Integer.valueOf(cVarArr7[2].f4223a), 2);
                map.put(Integer.valueOf(cVarArr7[3].f4223a), 3);
                map.put(Integer.valueOf(cVarArr7[4].f4223a), 7);
                map.put(Integer.valueOf(cVarArr7[5].f4223a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$");
                return;
            }
            f4201x[i] = new HashMap<>();
            f4202y[i] = new HashMap<>();
            for (c cVar : cVarArr6[i]) {
                f4201x[i].put(Integer.valueOf(cVar.f4223a), cVar);
                f4202y[i].put(cVar.f4224b, cVar);
            }
            i++;
        }
    }

    public C0733Ix(InputStream inputStream) {
        c[][] cVarArr = f4199v;
        this.f4206c = new HashMap[cVarArr.length];
        this.f4207d = new HashSet(cVarArr.length);
        this.f4208e = ByteOrder.BIG_ENDIAN;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.f4204a = (AssetManager.AssetInputStream) inputStream;
        } else {
            this.f4204a = null;
        }
        for (int i = 0; i < cVarArr.length; i++) {
            try {
                this.f4206c[i] = new HashMap<>();
            } catch (IOException unused) {
            } catch (Throwable th) {
                m2647a();
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        this.f4205b = m2651f(bufferedInputStream);
        a aVar = new a(bufferedInputStream);
        switch (this.f4205b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
                m2654i(aVar);
                break;
            case 4:
                m2650e(aVar, 0, 0);
                break;
            case 7:
                m2652g(aVar);
                break;
            case 9:
                m2653h(aVar);
                break;
            case 10:
                m2655j(aVar);
                break;
        }
        m2660p(aVar);
        m2647a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static long[] m2645b(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    /* JADX INFO: renamed from: n */
    public static ByteOrder m2646n(a aVar) throws IOException {
        short s = aVar.readShort();
        if (s == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s));
    }

    /* JADX INFO: renamed from: a */
    public final void m2647a() {
        String strM2648c = m2648c("DateTimeOriginal");
        HashMap<String, b>[] mapArr = this.f4206c;
        if (strM2648c != null && m2648c("DateTime") == null) {
            HashMap<String, b> map = mapArr[0];
            byte[] bytes = strM2648c.concat("\u0000").getBytes(f4186B);
            map.put("DateTime", new b(bytes, 2, bytes.length));
        }
        if (m2648c("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", b.m2664a(0L, this.f4208e));
        }
        if (m2648c("ImageLength") == null) {
            mapArr[0].put("ImageLength", b.m2664a(0L, this.f4208e));
        }
        if (m2648c("Orientation") == null) {
            mapArr[0].put("Orientation", b.m2664a(0L, this.f4208e));
        }
        if (m2648c("LightSource") == null) {
            mapArr[1].put("LightSource", b.m2664a(0L, this.f4208e));
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m2648c(String str) {
        b bVarM2649d = m2649d(str);
        if (bVarM2649d != null) {
            if (!f4203z.contains(str)) {
                return bVarM2649d.m2669f(this.f4208e);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = bVarM2649d.f4220a;
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                d[] dVarArr = (d[]) bVarM2649d.m2670g(this.f4208e);
                if (dVarArr == null || dVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(dVarArr));
                    return null;
                }
                d dVar = dVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (dVar.f4227a / dVar.f4228b));
                d dVar2 = dVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (dVar2.f4227a / dVar2.f4228b));
                d dVar3 = dVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (dVar3.f4227a / dVar3.f4228b)));
            }
            try {
                return Double.toString(bVarM2649d.m2667d(this.f4208e));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final b m2649d(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < f4199v.length; i++) {
            b bVar = this.f4206c[i].get(str);
            if (bVar != null) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:82:0x00aa A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /* JADX INFO: renamed from: e */
    public final void m2650e(p000.C0733Ix.a r13, int r14, int r15) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0733Ix.m2650e(Ix$a, int, int):void");
    }

    /* JADX INFO: renamed from: f */
    public final int m2651f(BufferedInputStream bufferedInputStream) throws IOException {
        bufferedInputStream.mark(AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        byte[] bArr = new byte[AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i = 0;
        while (true) {
            byte[] bArr2 = f4192o;
            if (i >= bArr2.length) {
                return 4;
            }
            if (bArr[i] != bArr2[i]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i2 = 0; i2 < bytes.length; i2++) {
                    if (bArr[i2] != bytes[i2]) {
                        a aVar = new a(bArr);
                        ByteOrder byteOrderM2646n = m2646n(aVar);
                        this.f4208e = byteOrderM2646n;
                        aVar.f4217e = byteOrderM2646n;
                        short s = aVar.readShort();
                        aVar.close();
                        if (s != 20306 && s != 21330) {
                            a aVar2 = new a(bArr);
                            ByteOrder byteOrderM2646n2 = m2646n(aVar2);
                            this.f4208e = byteOrderM2646n2;
                            aVar2.f4217e = byteOrderM2646n2;
                            short s2 = aVar2.readShort();
                            aVar2.close();
                            return s2 == 85 ? 10 : 0;
                        }
                        return 7;
                    }
                }
                return 9;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2652g(a aVar) throws Throwable {
        int i;
        int i2;
        m2654i(aVar);
        HashMap<String, b>[] mapArr = this.f4206c;
        b bVar = mapArr[1].get("MakerNote");
        if (bVar != null) {
            a aVar2 = new a(bVar.f4222c);
            aVar2.f4217e = this.f4208e;
            byte[] bArr = f4193p;
            byte[] bArr2 = new byte[bArr.length];
            aVar2.readFully(bArr2);
            aVar2.m2663a(0L);
            byte[] bArr3 = f4194q;
            byte[] bArr4 = new byte[bArr3.length];
            aVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                aVar2.m2663a(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                aVar2.m2663a(12L);
            }
            m2659o(aVar2, 6);
            b bVar2 = mapArr[7].get("PreviewImageStart");
            b bVar3 = mapArr[7].get("PreviewImageLength");
            if (bVar2 != null && bVar3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", bVar2);
                mapArr[5].put("JPEGInterchangeFormatLength", bVar3);
            }
            b bVar4 = mapArr[8].get("AspectFrame");
            if (bVar4 != null) {
                int[] iArr = (int[]) bVar4.m2670g(this.f4208e);
                if (iArr != null && iArr.length == 4) {
                    int i3 = iArr[2];
                    int i4 = iArr[0];
                    if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                        return;
                    }
                    int i5 = (i3 - i4) + 1;
                    int i6 = (i - i2) + 1;
                    if (i5 < i6) {
                        int i7 = i5 + i6;
                        i6 = i7 - i6;
                        i5 = i7 - i6;
                    }
                    b bVarM2666c = b.m2666c(i5, this.f4208e);
                    b bVarM2666c2 = b.m2666c(i6, this.f4208e);
                    mapArr[0].put("ImageWidth", bVarM2666c);
                    mapArr[0].put("ImageLength", bVarM2666c2);
                    return;
                }
                Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2653h(a aVar) throws IOException {
        aVar.skipBytes(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        aVar.read(bArr);
        aVar.skipBytes(4);
        aVar.read(bArr2);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        m2650e(aVar, i, 5);
        aVar.m2663a(i2);
        aVar.f4217e = ByteOrder.BIG_ENDIAN;
        int i3 = aVar.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            int unsignedShort = aVar.readUnsignedShort();
            int unsignedShort2 = aVar.readUnsignedShort();
            if (unsignedShort == f4198u.f4223a) {
                short s = aVar.readShort();
                short s2 = aVar.readShort();
                b bVarM2666c = b.m2666c(s, this.f4208e);
                b bVarM2666c2 = b.m2666c(s2, this.f4208e);
                HashMap<String, b>[] mapArr = this.f4206c;
                mapArr[0].put("ImageLength", bVarM2666c);
                mapArr[0].put("ImageWidth", bVarM2666c2);
                return;
            }
            aVar.skipBytes(unsignedShort2);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m2654i(a aVar) throws Throwable {
        b bVar;
        m2658m(aVar, aVar.f4216d.available());
        m2659o(aVar, 0);
        m2662r(aVar, 0);
        m2662r(aVar, 5);
        m2662r(aVar, 4);
        m2661q(0, 5);
        m2661q(0, 4);
        m2661q(5, 4);
        HashMap<String, b>[] mapArr = this.f4206c;
        int i = 0 >> 1;
        b bVar2 = mapArr[1].get("PixelXDimension");
        b bVar3 = mapArr[1].get("PixelYDimension");
        if (bVar2 != null && bVar3 != null) {
            mapArr[0].put("ImageWidth", bVar2);
            mapArr[0].put("ImageLength", bVar3);
        }
        if (mapArr[4].isEmpty() && m2657l(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap<>();
        }
        if (!m2657l(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        if (this.f4205b == 8 && (bVar = mapArr[1].get("MakerNote")) != null) {
            a aVar2 = new a(bVar.f4222c);
            aVar2.f4217e = this.f4208e;
            aVar2.m2663a(6L);
            m2659o(aVar2, 9);
            b bVar4 = mapArr[9].get("ColorSpace");
            if (bVar4 != null) {
                mapArr[1].put("ColorSpace", bVar4);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m2655j(a aVar) throws Throwable {
        m2654i(aVar);
        HashMap<String, b>[] mapArr = this.f4206c;
        if (mapArr[0].get("JpgFromRaw") != null) {
            m2650e(aVar, this.f4213j, 5);
        }
        b bVar = mapArr[0].get("ISO");
        b bVar2 = mapArr[1].get("PhotographicSensitivity");
        if (bVar != null && bVar2 == null) {
            mapArr[1].put("PhotographicSensitivity", bVar);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m2656k(a aVar, HashMap map) throws Throwable {
        int i;
        b bVar = (b) map.get("JPEGInterchangeFormat");
        b bVar2 = (b) map.get("JPEGInterchangeFormatLength");
        if (bVar != null && bVar2 != null) {
            int iM2668e = bVar.m2668e(this.f4208e);
            int iMin = Math.min(bVar2.m2668e(this.f4208e), aVar.f4216d.available() - iM2668e);
            int i2 = this.f4205b;
            if (i2 == 4 || i2 == 9 || i2 == 10) {
                i = this.f4209f;
            } else if (i2 == 7) {
                i = this.f4210g;
            } else if (iM2668e > 0 && iMin > 0 && this.f4204a == null) {
                aVar.m2663a(iM2668e);
                aVar.readFully(new byte[iMin]);
            }
            iM2668e += i;
            if (iM2668e > 0) {
                aVar.m2663a(iM2668e);
                aVar.readFully(new byte[iMin]);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m2657l(HashMap map) {
        b bVar = (b) map.get("ImageLength");
        b bVar2 = (b) map.get("ImageWidth");
        if (bVar == null || bVar2 == null) {
            return false;
        }
        return bVar.m2668e(this.f4208e) <= 512 && bVar2.m2668e(this.f4208e) <= 512;
    }

    /* JADX INFO: renamed from: m */
    public final void m2658m(a aVar, int i) throws IOException {
        ByteOrder byteOrderM2646n = m2646n(aVar);
        this.f4208e = byteOrderM2646n;
        aVar.f4217e = byteOrderM2646n;
        int unsignedShort = aVar.readUnsignedShort();
        int i2 = this.f4205b;
        if (i2 != 7 && i2 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i3 = aVar.readInt();
        if (i3 < 8 || i3 >= i) {
            throw new IOException(C1623Tj.m5178b(i3, "Invalid first Ifd offset: "));
        }
        int i4 = i3 - 8;
        if (i4 > 0 && aVar.skipBytes(i4) != i4) {
            throw new IOException(C1623Tj.m5178b(i4, "Couldn't jump to first Ifd: "));
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0234  */
    /* JADX WARN: Code duplicated, block: B:103:0x0239  */
    /* JADX WARN: Code duplicated, block: B:104:0x0245  */
    /* JADX WARN: Code duplicated, block: B:107:0x024e  */
    /* JADX WARN: Code duplicated, block: B:113:0x028e  */
    /* JADX WARN: Code duplicated, block: B:115:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:131:0x030c  */
    /* JADX WARN: Code duplicated, block: B:153:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0080  */
    /* JADX WARN: Code duplicated, block: B:61:0x013d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0146  */
    /* JADX WARN: Code duplicated, block: B:65:0x014e  */
    /* JADX WARN: Code duplicated, block: B:67:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x016b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0174  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:88:0x0211  */
    /* JADX WARN: Code duplicated, block: B:90:0x0216  */
    /* JADX WARN: Code duplicated, block: B:92:0x0219  */
    /* JADX WARN: Code duplicated, block: B:94:0x021d  */
    /* JADX WARN: Instruction removed from duplicated block: B:113:0x028e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x01dd, please report this as an issue */
    /* JADX INFO: renamed from: o */
    public final void m2659o(a aVar, int i) throws IOException {
        HashMap<String, b>[] mapArr;
        short s;
        HashSet hashSet;
        short s2;
        long j;
        boolean z;
        int i2;
        int i3;
        Integer num;
        HashSet hashSet2;
        String str;
        int i4;
        int unsignedShort;
        long j2;
        int i5;
        int i6;
        long j3;
        long j4;
        Integer numValueOf = Integer.valueOf(aVar.f4219n);
        HashSet hashSet3 = this.f4207d;
        hashSet3.add(numValueOf);
        int i7 = aVar.f4219n + 2;
        int i8 = aVar.f4218k;
        if (i7 > i8) {
            return;
        }
        short s3 = aVar.readShort();
        if ((s3 * 12) + aVar.f4219n > i8 || s3 <= 0) {
            return;
        }
        short s4 = 0;
        while (true) {
            mapArr = this.f4206c;
            if (s4 >= s3) {
                break;
            }
            int unsignedShort2 = aVar.readUnsignedShort();
            int unsignedShort3 = aVar.readUnsignedShort();
            int i9 = aVar.readInt();
            long j5 = ((long) aVar.f4219n) + 4;
            c cVar = f4201x[i].get(Integer.valueOf(unsignedShort2));
            if (cVar == null) {
                s = s3;
                Log.w("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
                hashSet = hashSet3;
                s2 = s4;
            } else {
                s = s3;
                if (unsignedShort3 > 0) {
                    int[] iArr = f4196s;
                    if (unsignedShort3 >= iArr.length) {
                        hashSet = hashSet3;
                        s2 = s4;
                        Log.w("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                    } else {
                        int i10 = cVar.f4225c;
                        s2 = s4;
                        if (i10 == 7 || unsignedShort3 == 7 || i10 == unsignedShort3 || (i2 = cVar.f4226d) == unsignedShort3) {
                            hashSet = hashSet3;
                        } else {
                            hashSet = hashSet3;
                            if (((i10 != 4 && i2 != 4) || unsignedShort3 != 3) && (((i10 != 9 && i2 != 9) || unsignedShort3 != 8) && ((i10 != 12 && i2 != 12) || unsignedShort3 != 11))) {
                                Log.w("ExifInterface", "Skip the tag entry since data format (" + f4195r[unsignedShort3] + ") is unexpected for tag: " + cVar.f4224b);
                            }
                        }
                        i8 = i8;
                        if (unsignedShort3 == 7) {
                            unsignedShort3 = i10;
                        }
                        unsignedShort2 = unsignedShort2;
                        int i11 = unsignedShort3;
                        j = ((long) i9) * ((long) iArr[unsignedShort3]);
                        if (j < 0 || j > 2147483647L) {
                            Log.w("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i9);
                            unsignedShort3 = i11;
                            z = false;
                        } else {
                            z = true;
                            unsignedShort3 = i11;
                        }
                    }
                } else {
                    hashSet = hashSet3;
                    s2 = s4;
                    Log.w("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                if (z) {
                    if (j > 4) {
                        i5 = aVar.readInt();
                        i6 = this.f4205b;
                        if (i6 == 7) {
                            if ("MakerNote".equals(cVar.f4224b)) {
                                this.f4210g = i5;
                            } else if (i != 6 && "ThumbnailImage".equals(cVar.f4224b)) {
                                this.f4211h = i5;
                                this.f4212i = i9;
                                b bVarM2666c = b.m2666c(6, this.f4208e);
                                i3 = i9;
                                b bVarM2664a = b.m2664a(this.f4211h, this.f4208e);
                                j3 = j5;
                                b bVarM2664a2 = b.m2664a(this.f4212i, this.f4208e);
                                mapArr[4].put("Compression", bVarM2666c);
                                mapArr[4].put("JPEGInterchangeFormat", bVarM2664a);
                                mapArr[4].put("JPEGInterchangeFormatLength", bVarM2664a2);
                            }
                            j3 = j5;
                            i3 = i9;
                        } else {
                            j3 = j5;
                            i3 = i9;
                            if (i6 == 10 && "JpgFromRaw".equals(cVar.f4224b)) {
                                this.f4213j = i5;
                            }
                        }
                        j4 = i5;
                        if (j4 + j <= i8) {
                            aVar.m2663a(j4);
                            j5 = j3;
                        } else {
                            Log.w("ExifInterface", "Skip the tag entry since data offset is invalid: " + i5);
                            aVar.m2663a(j3);
                        }
                    } else {
                        i3 = i9;
                    }
                    num = f4185A.get(Integer.valueOf(unsignedShort2));
                    if (num != null) {
                        i4 = unsignedShort3;
                        if (i4 != 3) {
                            if (i4 != 4) {
                                j2 = ((long) aVar.readInt()) & 4294967295L;
                            } else if (i4 == 8) {
                                unsignedShort = aVar.readShort();
                            } else if (i4 != 9 || i4 == 13) {
                                unsignedShort = aVar.readInt();
                            } else {
                                j2 = -1;
                            }
                            if (j2 > 0 || j2 >= i8) {
                                hashSet2 = hashSet;
                                Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                            } else {
                                hashSet2 = hashSet;
                                if (hashSet2.contains(Integer.valueOf((int) j2))) {
                                    Log.w("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j2 + ")");
                                } else {
                                    aVar.m2663a(j2);
                                    m2659o(aVar, num.intValue());
                                }
                            }
                            aVar.m2663a(j5);
                        } else {
                            unsignedShort = aVar.readUnsignedShort();
                        }
                        j2 = unsignedShort;
                        if (j2 > 0) {
                            hashSet2 = hashSet;
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                        } else {
                            hashSet2 = hashSet;
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                        }
                        aVar.m2663a(j5);
                    } else {
                        hashSet2 = hashSet;
                        byte[] bArr = new byte[(int) j];
                        aVar.readFully(bArr);
                        b bVar = new b(bArr, unsignedShort3, i3);
                        mapArr[i].put(cVar.f4224b, bVar);
                        str = cVar.f4224b;
                        if ("DNGVersion".equals(str)) {
                            this.f4205b = 3;
                        }
                        if (((!"Make".equals(str) || "Model".equals(str)) && bVar.m2669f(this.f4208e).contains("PENTAX")) || ("Compression".equals(str) && bVar.m2668e(this.f4208e) == 65535)) {
                            this.f4205b = 8;
                        }
                        if (aVar.f4219n != j5) {
                            aVar.m2663a(j5);
                        }
                    }
                    hashSet3 = hashSet2;
                    i8 = i8;
                    s3 = s;
                    s4 = (short) (s2 + 1);
                } else {
                    aVar.m2663a(j5);
                }
                hashSet2 = hashSet;
                hashSet3 = hashSet2;
                i8 = i8;
                s3 = s;
                s4 = (short) (s2 + 1);
            }
            j = 0;
            z = false;
            if (z) {
                aVar.m2663a(j5);
            } else {
                if (j > 4) {
                    i5 = aVar.readInt();
                    i6 = this.f4205b;
                    if (i6 == 7) {
                        if ("MakerNote".equals(cVar.f4224b)) {
                            this.f4210g = i5;
                        } else if (i != 6) {
                        }
                        j3 = j5;
                        i3 = i9;
                    } else {
                        j3 = j5;
                        i3 = i9;
                        if (i6 == 10) {
                            this.f4213j = i5;
                        }
                    }
                    j4 = i5;
                    if (j4 + j <= i8) {
                        aVar.m2663a(j4);
                        j5 = j3;
                    } else {
                        Log.w("ExifInterface", "Skip the tag entry since data offset is invalid: " + i5);
                        aVar.m2663a(j3);
                    }
                } else {
                    i3 = i9;
                }
                num = f4185A.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    i4 = unsignedShort3;
                    if (i4 != 3) {
                        if (i4 != 4) {
                            j2 = ((long) aVar.readInt()) & 4294967295L;
                        } else if (i4 == 8) {
                            if (i4 != 9) {
                            }
                            unsignedShort = aVar.readInt();
                        } else {
                            unsignedShort = aVar.readShort();
                        }
                        if (j2 > 0) {
                            hashSet2 = hashSet;
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                        } else {
                            hashSet2 = hashSet;
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                        }
                        aVar.m2663a(j5);
                    } else {
                        unsignedShort = aVar.readUnsignedShort();
                    }
                    j2 = unsignedShort;
                    if (j2 > 0) {
                        hashSet2 = hashSet;
                        Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                    } else {
                        hashSet2 = hashSet;
                        Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j2);
                    }
                    aVar.m2663a(j5);
                } else {
                    hashSet2 = hashSet;
                    byte[] bArr2 = new byte[(int) j];
                    aVar.readFully(bArr2);
                    b bVar2 = new b(bArr2, unsignedShort3, i3);
                    mapArr[i].put(cVar.f4224b, bVar2);
                    str = cVar.f4224b;
                    if ("DNGVersion".equals(str)) {
                        this.f4205b = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f4205b = 8;
                    if (aVar.f4219n != j5) {
                        aVar.m2663a(j5);
                    }
                }
                hashSet3 = hashSet2;
                i8 = i8;
                s3 = s;
                s4 = (short) (s2 + 1);
            }
            hashSet2 = hashSet;
            hashSet3 = hashSet2;
            i8 = i8;
            s3 = s;
            s4 = (short) (s2 + 1);
        }
        HashSet hashSet4 = hashSet3;
        int i12 = i8;
        if (aVar.f4219n + 4 <= i12) {
            int i13 = aVar.readInt();
            long j6 = i13;
            if (j6 <= 0 || i13 >= i12) {
                Log.w("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i13);
            } else {
                if (hashSet4.contains(Integer.valueOf(i13))) {
                    Log.w("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i13);
                    return;
                }
                aVar.m2663a(j6);
                if (mapArr[4].isEmpty()) {
                    m2659o(aVar, 4);
                } else if (mapArr[5].isEmpty()) {
                    m2659o(aVar, 5);
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m2660p(a aVar) throws Throwable {
        b bVar;
        int i = 6 >> 4;
        HashMap<String, b> map = this.f4206c[4];
        b bVar2 = map.get("Compression");
        if (bVar2 == null) {
            m2656k(aVar, map);
            return;
        }
        int iM2668e = bVar2.m2668e(this.f4208e);
        boolean z = !true;
        if (iM2668e != 1) {
            if (iM2668e == 6) {
                m2656k(aVar, map);
                return;
            } else if (iM2668e != 7) {
                return;
            }
        }
        b bVar3 = map.get("BitsPerSample");
        if (bVar3 != null) {
            int[] iArr = (int[]) bVar3.m2670g(this.f4208e);
            int[] iArr2 = f4190m;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.f4205b != 3 || (bVar = map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iM2668e2 = bVar.m2668e(this.f4208e);
                if ((iM2668e2 != 1 || !Arrays.equals(iArr, f4191n)) && (iM2668e2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            b bVar4 = map.get("StripOffsets");
            b bVar5 = map.get("StripByteCounts");
            if (bVar4 == null || bVar5 == null) {
                return;
            }
            long[] jArrM2645b = m2645b(bVar4.m2670g(this.f4208e));
            long[] jArrM2645b2 = m2645b(bVar5.m2670g(this.f4208e));
            if (jArrM2645b == null) {
                Log.w("ExifInterface", "stripOffsets should not be null.");
                return;
            }
            if (jArrM2645b2 == null) {
                Log.w("ExifInterface", "stripByteCounts should not be null.");
                return;
            }
            long j = 0;
            for (long j2 : jArrM2645b2) {
                j += j2;
            }
            byte[] bArr = new byte[(int) j];
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < jArrM2645b.length; i4++) {
                int i5 = (int) jArrM2645b[i4];
                int i6 = (int) jArrM2645b2[i4];
                int i7 = i5 - i2;
                if (i7 < 0) {
                    Log.d("ExifInterface", "Invalid strip offset value");
                }
                aVar.m2663a(i7);
                int i8 = i2 + i7;
                byte[] bArr2 = new byte[i6];
                aVar.read(bArr2);
                i2 = i8 + i6;
                System.arraycopy(bArr2, 0, bArr, i3, i6);
                i3 += i6;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m2661q(int i, int i2) throws Throwable {
        HashMap<String, b>[] mapArr = this.f4206c;
        if (!mapArr[i].isEmpty() && !mapArr[i2].isEmpty()) {
            b bVar = mapArr[i].get("ImageLength");
            b bVar2 = mapArr[i].get("ImageWidth");
            b bVar3 = mapArr[i2].get("ImageLength");
            b bVar4 = mapArr[i2].get("ImageWidth");
            if (bVar != null && bVar2 != null && bVar3 != null && bVar4 != null) {
                int iM2668e = bVar.m2668e(this.f4208e);
                int iM2668e2 = bVar2.m2668e(this.f4208e);
                int iM2668e3 = bVar3.m2668e(this.f4208e);
                int iM2668e4 = bVar4.m2668e(this.f4208e);
                if (iM2668e < iM2668e3 && iM2668e2 < iM2668e4) {
                    HashMap<String, b> map = mapArr[i];
                    mapArr[i] = mapArr[i2];
                    mapArr[i2] = map;
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m2662r(a aVar, int i) throws Throwable {
        b bVar;
        b bVarM2666c;
        b bVarM2666c2;
        HashMap<String, b>[] mapArr = this.f4206c;
        b bVar2 = mapArr[i].get("DefaultCropSize");
        b bVar3 = mapArr[i].get("SensorTopBorder");
        b bVar4 = mapArr[i].get("SensorLeftBorder");
        b bVar5 = mapArr[i].get("SensorBottomBorder");
        b bVar6 = mapArr[i].get("SensorRightBorder");
        if (bVar2 != null) {
            if (bVar2.f4220a == 5) {
                d[] dVarArr = (d[]) bVar2.m2670g(this.f4208e);
                if (dVarArr == null || dVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(dVarArr));
                    return;
                }
                bVarM2666c = b.m2665b(dVarArr[0], this.f4208e);
                bVarM2666c2 = b.m2665b(dVarArr[1], this.f4208e);
            } else {
                int[] iArr = (int[]) bVar2.m2670g(this.f4208e);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                bVarM2666c = b.m2666c(iArr[0], this.f4208e);
                bVarM2666c2 = b.m2666c(iArr[1], this.f4208e);
            }
            mapArr[i].put("ImageWidth", bVarM2666c);
            mapArr[i].put("ImageLength", bVarM2666c2);
            return;
        }
        if (bVar3 == null || bVar4 == null || bVar5 == null || bVar6 == null) {
            b bVar7 = mapArr[i].get("ImageLength");
            b bVar8 = mapArr[i].get("ImageWidth");
            if ((bVar7 == null || bVar8 == null) && (bVar = mapArr[i].get("JPEGInterchangeFormat")) != null) {
                m2650e(aVar, bVar.m2668e(this.f4208e), i);
                return;
            }
            return;
        }
        int iM2668e = bVar3.m2668e(this.f4208e);
        int iM2668e2 = bVar5.m2668e(this.f4208e);
        int iM2668e3 = bVar6.m2668e(this.f4208e);
        int iM2668e4 = bVar4.m2668e(this.f4208e);
        if (iM2668e2 <= iM2668e || iM2668e3 <= iM2668e4) {
            return;
        }
        b bVarM2666c3 = b.m2666c(iM2668e2 - iM2668e, this.f4208e);
        b bVarM2666c4 = b.m2666c(iM2668e3 - iM2668e4, this.f4208e);
        mapArr[i].put("ImageLength", bVarM2666c3);
        mapArr[i].put("ImageWidth", bVarM2666c4);
    }
}
