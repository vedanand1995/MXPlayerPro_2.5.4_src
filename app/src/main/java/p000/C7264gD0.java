package p000;

import android.annotation.TargetApi;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.media.MediaDataSource;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: renamed from: gD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7264gD0<T> implements InterfaceC6860ak0<T, Bitmap> {

    /* JADX INFO: renamed from: d */
    public static final C6967c90<Long> f25426d = new C6967c90<>("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame", -1L, new C4360a());

    /* JADX INFO: renamed from: e */
    public static final C6967c90<Integer> f25427e = new C6967c90<>("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption", 2, new C4361b());

    /* JADX INFO: renamed from: f */
    public static final C4364e f25428f = new C4364e();

    /* JADX INFO: renamed from: a */
    public final InterfaceC4365f<T> f25429a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0049Ac f25430b;

    /* JADX INFO: renamed from: c */
    public final C4364e f25431c = f25428f;

    /* JADX INFO: renamed from: gD0$a */
    public class C4360a implements C6967c90.InterfaceC2872b<Long> {

        /* JADX INFO: renamed from: a */
        public final ByteBuffer f25432a = ByteBuffer.allocate(8);

        @Override // p000.C6967c90.InterfaceC2872b
        /* JADX INFO: renamed from: a */
        public final void mo9290a(byte[] bArr, Long l, MessageDigest messageDigest) {
            Long l2 = l;
            messageDigest.update(bArr);
            synchronized (this.f25432a) {
                this.f25432a.position(0);
                messageDigest.update(this.f25432a.putLong(l2.longValue()).array());
            }
        }
    }

    /* JADX INFO: renamed from: gD0$b */
    public class C4361b implements C6967c90.InterfaceC2872b<Integer> {

        /* JADX INFO: renamed from: a */
        public final ByteBuffer f25433a = ByteBuffer.allocate(4);

        @Override // p000.C6967c90.InterfaceC2872b
        /* JADX INFO: renamed from: a */
        public final void mo9290a(byte[] bArr, Integer num, MessageDigest messageDigest) {
            Integer num2 = num;
            if (num2 != null) {
                messageDigest.update(bArr);
                synchronized (this.f25433a) {
                    try {
                        this.f25433a.position(0);
                        messageDigest.update(this.f25433a.putInt(num2.intValue()).array());
                    } finally {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: gD0$c */
    public static final class C4362c implements InterfaceC4365f<AssetFileDescriptor> {
        @Override // p000.C7264gD0.InterfaceC4365f
        /* JADX INFO: renamed from: a */
        public final void mo12807a(MediaMetadataRetriever mediaMetadataRetriever, AssetFileDescriptor assetFileDescriptor) {
            AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptor;
            mediaMetadataRetriever.setDataSource(assetFileDescriptor2.getFileDescriptor(), assetFileDescriptor2.getStartOffset(), assetFileDescriptor2.getLength());
        }
    }

    /* JADX INFO: renamed from: gD0$d */
    public static final class C4363d implements InterfaceC4365f<ByteBuffer> {

        /* JADX INFO: renamed from: gD0$d$a */
        public class a extends MediaDataSource {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ByteBuffer f25434d;

            public a(ByteBuffer byteBuffer) {
                this.f25434d = byteBuffer;
            }

            @Override // java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
            }

            @Override // android.media.MediaDataSource
            public final long getSize() {
                return this.f25434d.limit();
            }

            @Override // android.media.MediaDataSource
            public final int readAt(long j, byte[] bArr, int i, int i2) {
                if (j >= this.f25434d.limit()) {
                    return -1;
                }
                this.f25434d.position((int) j);
                int iMin = Math.min(i2, this.f25434d.remaining());
                this.f25434d.get(bArr, i, iMin);
                return iMin;
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m12808b(MediaMetadataRetriever mediaMetadataRetriever, ByteBuffer byteBuffer) {
            mediaMetadataRetriever.setDataSource(new a(byteBuffer));
        }

        @Override // p000.C7264gD0.InterfaceC4365f
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo12807a(MediaMetadataRetriever mediaMetadataRetriever, ByteBuffer byteBuffer) {
            m12808b(mediaMetadataRetriever, byteBuffer);
        }
    }

    /* JADX INFO: renamed from: gD0$e */
    public static class C4364e {
    }

    /* JADX INFO: renamed from: gD0$f */
    public interface InterfaceC4365f<T> {
        /* JADX INFO: renamed from: a */
        void mo12807a(MediaMetadataRetriever mediaMetadataRetriever, T t);
    }

    /* JADX INFO: renamed from: gD0$g */
    public static final class C4366g implements InterfaceC4365f<ParcelFileDescriptor> {
        @Override // p000.C7264gD0.InterfaceC4365f
        /* JADX INFO: renamed from: a */
        public final void mo12807a(MediaMetadataRetriever mediaMetadataRetriever, ParcelFileDescriptor parcelFileDescriptor) {
            mediaMetadataRetriever.setDataSource(parcelFileDescriptor.getFileDescriptor());
        }
    }

    public C7264gD0(InterfaceC0049Ac interfaceC0049Ac, InterfaceC4365f<T> interfaceC4365f) {
        this.f25430b = interfaceC0049Ac;
        this.f25429a = interfaceC4365f;
    }

    @TargetApi(27)
    /* JADX INFO: renamed from: c */
    public static Bitmap m12806c(MediaMetadataRetriever mediaMetadataRetriever, long j, int i, int i2, int i3, AbstractC5977yu abstractC5977yu) {
        try {
            int i4 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
            int i5 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
            int i6 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(24));
            if (i6 == 90 || i6 == 270) {
                i5 = i4;
                i4 = i5;
            }
            float fMo16140b = abstractC5977yu.mo16140b(i4, i5, i2, i3);
            return mediaMetadataRetriever.getScaledFrameAtTime(j, i, Math.round(i4 * fMo16140b), Math.round(fMo16140b * i5));
        } catch (Throwable th) {
            if (!Log.isLoggable("VideoDecoder", 3)) {
                return null;
            }
            Log.d("VideoDecoder", "Exception trying to decode frame on oreo+", th);
            return null;
        }
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(T t, C7478j90 c7478j90) {
        return true;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<Bitmap> mo5948b(T t, int i, int i2, C7478j90 c7478j90) {
        long jLongValue = ((Long) c7478j90.m13346c(f25426d)).longValue();
        if (jLongValue < 0 && jLongValue != -1) {
            throw new IllegalArgumentException(C5356rf.m14795f(jLongValue, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "));
        }
        Integer num = (Integer) c7478j90.m13346c(f25427e);
        if (num == null) {
            num = 2;
        }
        AbstractC5977yu abstractC5977yu = (AbstractC5977yu) c7478j90.m13346c(AbstractC5977yu.f33944f);
        if (abstractC5977yu == null) {
            abstractC5977yu = AbstractC5977yu.f33943e;
        }
        AbstractC5977yu abstractC5977yu2 = abstractC5977yu;
        this.f25431c.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                this.f25429a.mo12807a(mediaMetadataRetriever, t);
                int iIntValue = num.intValue();
                Bitmap bitmapM12806c = (Build.VERSION.SDK_INT < 27 || i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || abstractC5977yu2 == AbstractC5977yu.f33942d) ? null : m12806c(mediaMetadataRetriever, jLongValue, iIntValue, i, i2, abstractC5977yu2);
                if (bitmapM12806c == null) {
                    bitmapM12806c = mediaMetadataRetriever.getFrameAtTime(jLongValue, iIntValue);
                }
                mediaMetadataRetriever.release();
                return C0204Cc.m996e(this.f25430b, bitmapM12806c);
            } catch (RuntimeException e) {
                throw new IOException(e);
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }
}
