package com.bumptech.glide.load.resource.bitmap;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import p000.C1298PU;
import p000.C5140p0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DefaultImageHeaderParser implements ImageHeaderParser {

    /* JADX INFO: renamed from: a */
    public static final byte[] f17066a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));

    /* JADX INFO: renamed from: b */
    public static final int[] f17067b = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public interface Reader {

        public static final class EndOfFileException extends IOException {
            public EndOfFileException() {
                super("Unexpectedly reached end of a file");
            }
        }

        /* JADX INFO: renamed from: a */
        int mo9614a();

        /* JADX INFO: renamed from: b */
        short mo9615b();

        long skip(long j);
    }

    /* JADX INFO: renamed from: com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser$a */
    public static final class C2953a implements Reader {

        /* JADX INFO: renamed from: a */
        public final ByteBuffer f17068a;

        public C2953a(ByteBuffer byteBuffer) {
            this.f17068a = byteBuffer;
            byteBuffer.order(ByteOrder.BIG_ENDIAN);
        }

        @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
        /* JADX INFO: renamed from: a */
        public final int mo9614a() {
            return (mo9615b() << 8) | mo9615b();
        }

        @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
        /* JADX INFO: renamed from: b */
        public final short mo9615b() throws Reader.EndOfFileException {
            ByteBuffer byteBuffer = this.f17068a;
            if (byteBuffer.remaining() >= 1) {
                return (short) (byteBuffer.get() & 255);
            }
            throw new Reader.EndOfFileException();
        }

        @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
        public final long skip(long j) {
            ByteBuffer byteBuffer = this.f17068a;
            int iMin = (int) Math.min(byteBuffer.remaining(), j);
            byteBuffer.position(byteBuffer.position() + iMin);
            return iMin;
        }
    }

    /* JADX INFO: renamed from: com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser$b */
    public static final class C2954b {

        /* JADX INFO: renamed from: a */
        public final ByteBuffer f17069a;

        public C2954b(byte[] bArr, int i) {
            this.f17069a = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i);
        }

        /* JADX INFO: renamed from: a */
        public final short m9616a(int i) {
            ByteBuffer byteBuffer = this.f17069a;
            if (byteBuffer.remaining() - i >= 2) {
                return byteBuffer.getShort(i);
            }
            return (short) -1;
        }
    }

    /* JADX INFO: renamed from: com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser$c */
    public static final class C2955c implements Reader {

        /* JADX INFO: renamed from: a */
        public final InputStream f17070a;

        public C2955c(InputStream inputStream) {
            this.f17070a = inputStream;
        }

        @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
        /* JADX INFO: renamed from: a */
        public final int mo9614a() {
            return (mo9615b() << 8) | mo9615b();
        }

        @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
        /* JADX INFO: renamed from: b */
        public final short mo9615b() throws IOException {
            int i = this.f17070a.read();
            if (i != -1) {
                return (short) i;
            }
            throw new Reader.EndOfFileException();
        }

        @Override // com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser.Reader
        public final long skip(long j) throws IOException {
            if (j < 0) {
                return 0L;
            }
            long j2 = j;
            while (j2 > 0) {
                InputStream inputStream = this.f17070a;
                long jSkip = inputStream.skip(j2);
                if (jSkip > 0) {
                    j2 -= jSkip;
                } else {
                    if (inputStream.read() == -1) {
                        break;
                    }
                    j2--;
                }
            }
            return j - j2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static ImageHeaderParser.ImageType m9611d(Reader reader) {
        try {
            int iMo9614a = reader.mo9614a();
            if (iMo9614a == 65496) {
                return ImageHeaderParser.ImageType.JPEG;
            }
            int iMo9615b = (iMo9614a << 8) | reader.mo9615b();
            if (iMo9615b == 4671814) {
                return ImageHeaderParser.ImageType.GIF;
            }
            int iMo9615b2 = (iMo9615b << 8) | reader.mo9615b();
            if (iMo9615b2 == -1991225785) {
                reader.skip(21L);
                try {
                    return reader.mo9615b() >= 3 ? ImageHeaderParser.ImageType.PNG_A : ImageHeaderParser.ImageType.PNG;
                } catch (Reader.EndOfFileException unused) {
                    return ImageHeaderParser.ImageType.PNG;
                }
            }
            if (iMo9615b2 != 1380533830) {
                return ImageHeaderParser.ImageType.UNKNOWN;
            }
            reader.skip(4L);
            if (((reader.mo9614a() << 16) | reader.mo9614a()) != 1464156752) {
                return ImageHeaderParser.ImageType.UNKNOWN;
            }
            int iMo9614a2 = (reader.mo9614a() << 16) | reader.mo9614a();
            if ((iMo9614a2 & (-256)) != 1448097792) {
                return ImageHeaderParser.ImageType.UNKNOWN;
            }
            int i = iMo9614a2 & 255;
            if (i == 88) {
                reader.skip(4L);
                return (reader.mo9615b() & 16) != 0 ? ImageHeaderParser.ImageType.WEBP_A : ImageHeaderParser.ImageType.WEBP;
            }
            if (i != 76) {
                return ImageHeaderParser.ImageType.WEBP;
            }
            reader.skip(4L);
            return (reader.mo9615b() & 8) != 0 ? ImageHeaderParser.ImageType.WEBP_A : ImageHeaderParser.ImageType.WEBP;
        } catch (Reader.EndOfFileException unused2) {
            return ImageHeaderParser.ImageType.UNKNOWN;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m9612e(C2955c c2955c) throws IOException {
        short sMo9615b;
        int iMo9614a;
        long j;
        long jSkip;
        do {
            short sMo9615b2 = c2955c.mo9615b();
            if (sMo9615b2 != 255) {
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Unknown segmentId=" + ((int) sMo9615b2));
                }
                return -1;
            }
            sMo9615b = c2955c.mo9615b();
            if (sMo9615b == 218) {
                return -1;
            }
            if (sMo9615b == 217) {
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Found MARKER_EOI in exif segment");
                }
                return -1;
            }
            iMo9614a = c2955c.mo9614a() - 2;
            if (sMo9615b == 225) {
                return iMo9614a;
            }
            j = iMo9614a;
            jSkip = c2955c.skip(j);
        } while (jSkip == j);
        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            StringBuilder sbM14235h = C5140p0.m14235h("Unable to skip enough data, type: ", sMo9615b, ", wanted to skip: ", iMo9614a, ", but actually skipped: ");
            sbM14235h.append(jSkip);
            Log.d("DfltImageHeaderParser", sbM14235h.toString());
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public static int m9613f(C2955c c2955c, byte[] bArr, int i) throws Reader.EndOfFileException {
        ByteOrder byteOrder;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i && (i4 = c2955c.f17070a.read(bArr, i3, i - i3)) != -1) {
            i3 += i4;
        }
        if (i3 == 0 && i4 == -1) {
            throw new Reader.EndOfFileException();
        }
        if (i3 != i) {
            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unable to read exif segment data, length: " + i + ", actually read: " + i3);
            }
            return -1;
        }
        short s = 1;
        byte[] bArr2 = f17066a;
        boolean z = bArr != null && i > bArr2.length;
        if (z) {
            for (int i5 = 0; i5 < bArr2.length; i5++) {
                if (bArr[i5] != bArr2[i5]) {
                    z = false;
                    break;
                }
            }
        }
        if (!z) {
            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Missing jpeg exif preamble");
            }
            return -1;
        }
        C2954b c2954b = new C2954b(bArr, i);
        short sM9616a = c2954b.m9616a(6);
        if (sM9616a != 18761) {
            if (sM9616a != 19789 && Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unknown endianness = " + ((int) sM9616a));
            }
            byteOrder = ByteOrder.BIG_ENDIAN;
        } else {
            byteOrder = ByteOrder.LITTLE_ENDIAN;
        }
        ByteBuffer byteBuffer = c2954b.f17069a;
        byteBuffer.order(byteOrder);
        int i6 = byteBuffer.remaining() - 10 >= 4 ? byteBuffer.getInt(10) : -1;
        short sM9616a2 = c2954b.m9616a(i6 + 6);
        while (i2 < sM9616a2) {
            int i7 = (i2 * 12) + i6 + 8;
            short sM9616a3 = c2954b.m9616a(i7);
            if (sM9616a3 == 274) {
                short sM9616a4 = c2954b.m9616a(i7 + 2);
                if (sM9616a4 >= s && sM9616a4 <= 12) {
                    int i8 = i7 + 4;
                    int i9 = byteBuffer.remaining() - i8 >= 4 ? byteBuffer.getInt(i8) : -1;
                    if (i9 >= 0) {
                        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            StringBuilder sbM14235h = C5140p0.m14235h("Got tagIndex=", i2, " tagType=", sM9616a3, " formatCode=");
                            sbM14235h.append((int) sM9616a4);
                            sbM14235h.append(" componentCount=");
                            sbM14235h.append(i9);
                            Log.d("DfltImageHeaderParser", sbM14235h.toString());
                        }
                        int i10 = i9 + f17067b[sM9616a4];
                        if (i10 <= 4) {
                            int i11 = i7 + 8;
                            if (i11 >= 0 && i11 <= byteBuffer.remaining()) {
                                if (i10 >= 0 && i10 + i11 <= byteBuffer.remaining()) {
                                    return c2954b.m9616a(i11);
                                }
                                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Illegal number of bytes for TI tag data tagType=" + ((int) sM9616a3));
                                }
                            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Illegal tagValueOffset=" + i11 + " tagType=" + ((int) sM9616a3));
                            }
                        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Got byte count > 4, not orientation, continuing, formatCode=" + ((int) sM9616a4));
                        }
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Negative tiff component count");
                    }
                } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Got invalid format code = " + ((int) sM9616a4));
                }
            }
            i2++;
            s = 1;
        }
        return -1;
    }

    @Override // com.bumptech.glide.load.ImageHeaderParser
    /* JADX INFO: renamed from: a */
    public final ImageHeaderParser.ImageType mo3003a(ByteBuffer byteBuffer) {
        NR0.m3827i(byteBuffer, "Argument must not be null");
        return m9611d(new C2953a(byteBuffer));
    }

    @Override // com.bumptech.glide.load.ImageHeaderParser
    /* JADX INFO: renamed from: b */
    public final ImageHeaderParser.ImageType mo3004b(InputStream inputStream) {
        return m9611d(new C2955c(inputStream));
    }

    @Override // com.bumptech.glide.load.ImageHeaderParser
    /* JADX INFO: renamed from: c */
    public final int mo3005c(InputStream inputStream, C1298PU c1298pu) throws IOException {
        C2955c c2955c = new C2955c(inputStream);
        NR0.m3827i(c1298pu, "Argument must not be null");
        try {
            int iMo9614a = c2955c.mo9614a();
            if (!((iMo9614a & 65496) == 65496 || iMo9614a == 19789 || iMo9614a == 18761)) {
                if (!Log.isLoggable("DfltImageHeaderParser", 3)) {
                    return -1;
                }
                Log.d("DfltImageHeaderParser", "Parser doesn't handle magic number: " + iMo9614a);
                return -1;
            }
            int iM9612e = m9612e(c2955c);
            if (iM9612e == -1) {
                if (!Log.isLoggable("DfltImageHeaderParser", 3)) {
                    return -1;
                }
                Log.d("DfltImageHeaderParser", "Failed to parse exif segment length, or exif segment not found");
                return -1;
            }
            byte[] bArr = (byte[]) c1298pu.m4257d(iM9612e, byte[].class);
            try {
                return m9613f(c2955c, bArr, iM9612e);
            } finally {
                c1298pu.m4261h(bArr);
            }
        } catch (Reader.EndOfFileException unused) {
            return -1;
        }
    }
}
