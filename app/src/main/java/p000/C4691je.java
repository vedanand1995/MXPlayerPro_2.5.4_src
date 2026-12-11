package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import com.bumptech.glide.load.ImageHeaderParser;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: je */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4691je implements InterfaceC6860ak0<ByteBuffer, C4272fF> {

    /* JADX INFO: renamed from: f */
    public static final a f26884f = new a();

    /* JADX INFO: renamed from: g */
    public static final b f26885g = new b();

    /* JADX INFO: renamed from: a */
    public final Context f26886a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f26887b;

    /* JADX INFO: renamed from: c */
    public final b f26888c;

    /* JADX INFO: renamed from: d */
    public final a f26889d;

    /* JADX INFO: renamed from: e */
    public final C4089dF f26890e;

    /* JADX INFO: renamed from: je$a */
    public static class a {
    }

    /* JADX INFO: renamed from: je$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final ArrayDeque f26891a;

        public b() {
            char[] cArr = C6971cC0.f16678a;
            this.f26891a = new ArrayDeque(0);
        }

        /* JADX INFO: renamed from: a */
        public final synchronized void m13437a(C4825lF c4825lF) {
            c4825lF.f27631b = null;
            c4825lF.f27632c = null;
            this.f26891a.offer(c4825lF);
        }
    }

    public C4691je(Context context, ArrayList arrayList, InterfaceC0049Ac interfaceC0049Ac, C1298PU c1298pu) {
        a aVar = f26884f;
        this.f26886a = context.getApplicationContext();
        this.f26887b = arrayList;
        this.f26889d = aVar;
        this.f26890e = new C4089dF(interfaceC0049Ac, c1298pu);
        this.f26888c = f26885g;
    }

    /* JADX INFO: renamed from: d */
    public static int m13435d(C4751kF c4751kF, int i, int i2) {
        int iMin = Math.min(c4751kF.f27201g / i2, c4751kF.f27200f / i);
        int iMax = Math.max(1, iMin == 0 ? 0 : Integer.highestOneBit(iMin));
        if (Log.isLoggable("BufferGifDecoder", 2) && iMax > 1) {
            StringBuilder sbM14235h = C5140p0.m14235h("Downsampling GIF, sampleSize: ", iMax, ", target dimens: [", i, "x");
            sbM14235h.append(i2);
            sbM14235h.append("], actual dimens: [");
            sbM14235h.append(c4751kF.f27200f);
            sbM14235h.append("x");
            sbM14235h.append(c4751kF.f27201g);
            sbM14235h.append("]");
            Log.v("BufferGifDecoder", sbM14235h.toString());
        }
        return iMax;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(ByteBuffer byteBuffer, C7478j90 c7478j90) {
        ImageHeaderParser.ImageType imageType;
        ByteBuffer byteBuffer2 = byteBuffer;
        if (((Boolean) c7478j90.m13346c(C4899mF.f28075b)).booleanValue()) {
            return false;
        }
        if (byteBuffer2 != null) {
            ArrayList arrayList = this.f26887b;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    imageType = ImageHeaderParser.ImageType.UNKNOWN;
                    break;
                }
                ImageHeaderParser.ImageType imageTypeMo3003a = ((ImageHeaderParser) arrayList.get(i)).mo3003a(byteBuffer2);
                if (imageTypeMo3003a != ImageHeaderParser.ImageType.UNKNOWN) {
                    imageType = imageTypeMo3003a;
                    break;
                }
                i++;
            }
        } else {
            imageType = ImageHeaderParser.ImageType.UNKNOWN;
        }
        return imageType == ImageHeaderParser.ImageType.GIF;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<C4272fF> mo5948b(ByteBuffer byteBuffer, int i, int i2, C7478j90 c7478j90) {
        C4825lF c4825lF;
        ByteBuffer byteBuffer2 = byteBuffer;
        b bVar = this.f26888c;
        synchronized (bVar) {
            try {
                C4825lF c4825lF2 = (C4825lF) bVar.f26891a.poll();
                if (c4825lF2 == null) {
                    c4825lF2 = new C4825lF();
                }
                c4825lF = c4825lF2;
                c4825lF.f27631b = null;
                Arrays.fill(c4825lF.f27630a, (byte) 0);
                c4825lF.f27632c = new C4751kF();
                c4825lF.f27633d = 0;
                ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                c4825lF.f27631b = byteBufferAsReadOnlyBuffer;
                byteBufferAsReadOnlyBuffer.position(0);
                c4825lF.f27631b.order(ByteOrder.LITTLE_ENDIAN);
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            C4368gF c4368gFM13436c = m13436c(byteBuffer2, i, i2, c4825lF, c7478j90);
            this.f26888c.m13437a(c4825lF);
            return c4368gFM13436c;
        } catch (Throwable th2) {
            this.f26888c.m13437a(c4825lF);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final C4368gF m13436c(ByteBuffer byteBuffer, int i, int i2, C4825lF c4825lF, C7478j90 c7478j90) throws Throwable {
        Bitmap.Config config;
        int i3 = C2018YT.f11368b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int i4 = 2;
        try {
            C4751kF c4751kFM13670b = c4825lF.m13670b();
            if (c4751kFM13670b.f27197c > 0 && c4751kFM13670b.f27196b == 0) {
                if (c7478j90.m13346c(C4899mF.f28074a) == EnumC0223Cq.f1263e) {
                    try {
                        config = Bitmap.Config.RGB_565;
                    } catch (Throwable th) {
                        th = th;
                    }
                } else {
                    config = Bitmap.Config.ARGB_8888;
                }
                int iM13435d = m13435d(c4751kFM13670b, i, i2);
                a aVar = this.f26889d;
                C4089dF c4089dF = this.f26890e;
                aVar.getClass();
                C6941bs0 c6941bs0 = new C6941bs0(c4089dF, c4751kFM13670b, byteBuffer, iM13435d);
                c6941bs0.m9230d(config);
                c6941bs0.m9228b();
                Bitmap bitmapMo9227a = c6941bs0.mo9227a();
                if (bitmapMo9227a == null) {
                    if (Log.isLoggable("BufferGifDecoder", 2)) {
                        Log.v("BufferGifDecoder", "Decoded GIF from stream in " + C2018YT.m6452a(jElapsedRealtimeNanos));
                    }
                    return null;
                }
                C4368gF c4368gF = new C4368gF(new C4272fF(new C4272fF.a(new C4666jF(ComponentCallbacks2C2946a.m9594b(this.f26886a), c6941bs0, i, i2, C8421wA0.f32864b, bitmapMo9227a))));
                if (Log.isLoggable("BufferGifDecoder", 2)) {
                    Log.v("BufferGifDecoder", "Decoded GIF from stream in " + C2018YT.m6452a(jElapsedRealtimeNanos));
                }
                return c4368gF;
                if (Log.isLoggable("BufferGifDecoder", i4)) {
                    Log.v("BufferGifDecoder", "Decoded GIF from stream in " + C2018YT.m6452a(jElapsedRealtimeNanos));
                }
                throw th;
            }
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                Log.v("BufferGifDecoder", "Decoded GIF from stream in " + C2018YT.m6452a(jElapsedRealtimeNanos));
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
            i4 = 2;
        }
    }
}
