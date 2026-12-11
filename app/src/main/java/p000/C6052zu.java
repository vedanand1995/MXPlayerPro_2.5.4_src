package p000;

import android.annotation.TargetApi;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: zu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6052zu {

    /* JADX INFO: renamed from: f */
    public static final C6967c90<EnumC0223Cq> f34366f = C6967c90.m9289a(EnumC0223Cq.f1264k, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat");

    /* JADX INFO: renamed from: g */
    public static final C6967c90<EnumC7000ce0> f34367g = C6967c90.m9289a(EnumC7000ce0.f16903d, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace");

    /* JADX INFO: renamed from: h */
    public static final C6967c90<Boolean> f34368h;

    /* JADX INFO: renamed from: i */
    public static final C6967c90<Boolean> f34369i;

    /* JADX INFO: renamed from: j */
    public static final Set<String> f34370j;

    /* JADX INFO: renamed from: k */
    public static final a f34371k;

    /* JADX INFO: renamed from: l */
    public static final ArrayDeque f34372l;

    /* JADX INFO: renamed from: a */
    public final InterfaceC0049Ac f34373a;

    /* JADX INFO: renamed from: b */
    public final DisplayMetrics f34374b;

    /* JADX INFO: renamed from: c */
    public final C1298PU f34375c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f34376d;

    /* JADX INFO: renamed from: e */
    public final C2163aH f34377e = C2163aH.m6936a();

    /* JADX INFO: renamed from: zu$a */
    public class a implements b {
        @Override // p000.C6052zu.b
        /* JADX INFO: renamed from: a */
        public final void mo12679a() {
        }

        @Override // p000.C6052zu.b
        /* JADX INFO: renamed from: b */
        public final void mo12680b(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap) {
        }
    }

    /* JADX INFO: renamed from: zu$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo12679a();

        /* JADX INFO: renamed from: b */
        void mo12680b(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap);
    }

    static {
        AbstractC5977yu.e eVar = AbstractC5977yu.f33939a;
        Boolean bool = Boolean.FALSE;
        f34368h = C6967c90.m9289a(bool, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize");
        f34369i = C6967c90.m9289a(bool, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode");
        f34370j = Collections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        f34371k = new a();
        Collections.unmodifiableSet(EnumSet.of(ImageHeaderParser.ImageType.JPEG, ImageHeaderParser.ImageType.PNG_A, ImageHeaderParser.ImageType.PNG));
        char[] cArr = C6971cC0.f16678a;
        f34372l = new ArrayDeque(0);
    }

    public C6052zu(ArrayList arrayList, DisplayMetrics displayMetrics, InterfaceC0049Ac interfaceC0049Ac, C1298PU c1298pu) {
        this.f34376d = arrayList;
        NR0.m3827i(displayMetrics, "Argument must not be null");
        this.f34374b = displayMetrics;
        NR0.m3827i(interfaceC0049Ac, "Argument must not be null");
        this.f34373a = interfaceC0049Ac;
        NR0.m3827i(c1298pu, "Argument must not be null");
        this.f34375c = c1298pu;
    }

    /* JADX INFO: renamed from: c */
    public static Bitmap m16396c(InterfaceC4759kM interfaceC4759kM, BitmapFactory.Options options, b bVar, InterfaceC0049Ac interfaceC0049Ac) {
        if (!options.inJustDecodeBounds) {
            bVar.mo12679a();
            interfaceC4759kM.mo13536c();
        }
        int i = options.outWidth;
        int i2 = options.outHeight;
        String str = options.outMimeType;
        Lock lock = C6515Oy0.f6904b;
        lock.lock();
        try {
            try {
                Bitmap bitmapMo13535b = interfaceC4759kM.mo13535b(options);
                lock.unlock();
                return bitmapMo13535b;
            } catch (IllegalArgumentException e) {
                StringBuilder sbM14235h = C5140p0.m14235h("Exception decoding bitmap, outWidth: ", i, ", outHeight: ", i2, ", outMimeType: ");
                sbM14235h.append(str);
                sbM14235h.append(", inBitmap: ");
                sbM14235h.append(m16397d(options.inBitmap));
                IOException iOException = new IOException(sbM14235h.toString(), e);
                if (Log.isLoggable("Downsampler", 3)) {
                    Log.d("Downsampler", "Failed to decode with inBitmap, trying again without Bitmap re-use", iOException);
                }
                Bitmap bitmap = options.inBitmap;
                if (bitmap == null) {
                    throw iOException;
                }
                try {
                    interfaceC0049Ac.mo291b(bitmap);
                    options.inBitmap = null;
                    Bitmap bitmapM16396c = m16396c(interfaceC4759kM, options, bVar, interfaceC0049Ac);
                    C6515Oy0.f6904b.unlock();
                    return bitmapM16396c;
                } catch (IOException unused) {
                    throw iOException;
                }
            }
        } catch (Throwable th) {
            C6515Oy0.f6904b.unlock();
            throw th;
        }
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: d */
    public static String m16397d(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig() + (" (" + bitmap.getAllocationByteCount() + ")");
    }

    /* JADX INFO: renamed from: e */
    public static void m16398e(BitmapFactory.Options options) {
        m16399f(options);
        ArrayDeque arrayDeque = f34372l;
        synchronized (arrayDeque) {
            try {
                arrayDeque.offer(options);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m16399f(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            options.inPreferredColorSpace = null;
            options.outColorSpace = null;
            options.outConfig = null;
        }
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    /* JADX INFO: renamed from: a */
    public final C0204Cc m16400a(InterfaceC4759kM interfaceC4759kM, int i, int i2, C7478j90 c7478j90, b bVar) {
        BitmapFactory.Options options;
        BitmapFactory.Options options2;
        byte[] bArr = (byte[]) this.f34375c.m4257d(UsbClient.AVSEEK_SIZE, byte[].class);
        synchronized (C6052zu.class) {
            ArrayDeque arrayDeque = f34372l;
            synchronized (arrayDeque) {
                options = (BitmapFactory.Options) arrayDeque.poll();
            }
            if (options == null) {
                options = new BitmapFactory.Options();
                m16399f(options);
            }
            options2 = options;
        }
        options2.inTempStorage = bArr;
        EnumC0223Cq enumC0223Cq = (EnumC0223Cq) c7478j90.m13346c(f34366f);
        EnumC7000ce0 enumC7000ce0 = (EnumC7000ce0) c7478j90.m13346c(f34367g);
        AbstractC5977yu abstractC5977yu = (AbstractC5977yu) c7478j90.m13346c(AbstractC5977yu.f33944f);
        boolean zBooleanValue = ((Boolean) c7478j90.m13346c(f34368h)).booleanValue();
        C6967c90<Boolean> c6967c90 = f34369i;
        try {
            return C0204Cc.m996e(this.f34373a, m16401b(interfaceC4759kM, options2, abstractC5977yu, enumC0223Cq, enumC7000ce0, c7478j90.m13346c(c6967c90) != null && ((Boolean) c7478j90.m13346c(c6967c90)).booleanValue(), i, i2, zBooleanValue, bVar));
        } finally {
            m16398e(options2);
            this.f34375c.m4261h(bArr);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0240  */
    /* JADX WARN: Code duplicated, block: B:103:0x0242  */
    /* JADX WARN: Code duplicated, block: B:106:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x0262  */
    /* JADX WARN: Code duplicated, block: B:113:0x026e  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:151:0x0401  */
    /* JADX WARN: Code duplicated, block: B:161:0x0418  */
    /* JADX WARN: Code duplicated, block: B:162:0x0422  */
    /* JADX WARN: Code duplicated, block: B:164:0x0425  */
    /* JADX WARN: Code duplicated, block: B:166:0x042b  */
    /* JADX WARN: Code duplicated, block: B:176:0x045c  */
    /* JADX WARN: Code duplicated, block: B:177:0x045f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0467  */
    /* JADX WARN: Code duplicated, block: B:181:0x046b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0474 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x047c  */
    /* JADX WARN: Code duplicated, block: B:189:0x0480  */
    /* JADX WARN: Code duplicated, block: B:193:0x0488  */
    /* JADX WARN: Code duplicated, block: B:195:0x048b  */
    /* JADX WARN: Code duplicated, block: B:196:0x0491  */
    /* JADX WARN: Code duplicated, block: B:199:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:200:0x0506  */
    /* JADX WARN: Code duplicated, block: B:204:0x0510 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:207:0x0516  */
    /* JADX WARN: Code duplicated, block: B:210:0x051f  */
    /* JADX WARN: Code duplicated, block: B:211:0x0524  */
    /* JADX WARN: Code duplicated, block: B:213:0x0528  */
    /* JADX WARN: Code duplicated, block: B:217:0x0534  */
    /* JADX WARN: Code duplicated, block: B:219:0x053c  */
    /* JADX WARN: Code duplicated, block: B:224:0x054f  */
    /* JADX WARN: Code duplicated, block: B:226:0x0553  */
    /* JADX WARN: Code duplicated, block: B:227:0x0558  */
    /* JADX WARN: Code duplicated, block: B:230:0x056a  */
    /* JADX WARN: Code duplicated, block: B:232:0x056e  */
    /* JADX WARN: Code duplicated, block: B:235:0x0588  */
    /* JADX WARN: Code duplicated, block: B:236:0x061d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0620  */
    /* JADX WARN: Code duplicated, block: B:240:0x062a  */
    /* JADX WARN: Code duplicated, block: B:241:0x062e  */
    /* JADX WARN: Code duplicated, block: B:244:0x063f  */
    /* JADX WARN: Code duplicated, block: B:245:0x0643  */
    /* JADX WARN: Code duplicated, block: B:246:0x064c  */
    /* JADX WARN: Code duplicated, block: B:247:0x0650  */
    /* JADX WARN: Code duplicated, block: B:248:0x0659  */
    /* JADX WARN: Code duplicated, block: B:249:0x0662  */
    /* JADX WARN: Code duplicated, block: B:250:0x0666  */
    /* JADX WARN: Code duplicated, block: B:253:0x0693  */
    /* JADX WARN: Code duplicated, block: B:254:0x0698  */
    /* JADX WARN: Code duplicated, block: B:258:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:260:0x0435 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x015e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0177  */
    /* JADX WARN: Code duplicated, block: B:72:0x0187  */
    /* JADX WARN: Code duplicated, block: B:76:0x018f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0212  */
    /* JADX WARN: Code duplicated, block: B:99:0x0215  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [android.graphics.Bitmap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v16, types: [Ac] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r49v0, types: [zu$b] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v4, types: [Ac] */
    /* JADX INFO: renamed from: b */
    public final Bitmap m16401b(InterfaceC4759kM interfaceC4759kM, BitmapFactory.Options options, AbstractC5977yu abstractC5977yu, EnumC0223Cq enumC0223Cq, EnumC7000ce0 enumC7000ce0, boolean z, int i, int i2, boolean z2, b bVar) {
        int i3;
        boolean z3;
        int i4;
        int i5;
        int i6;
        String str;
        String str2;
        ?? r4;
        String str3;
        boolean z4;
        String str4;
        boolean zHasAlpha;
        Bitmap.Config config;
        int i7;
        int i8;
        boolean z5;
        float f;
        int i9;
        String str5;
        int iRound;
        int iRound2;
        int i10;
        ?? r1;
        ?? M16396c;
        float f2;
        Matrix matrix;
        Bitmap.Config config2;
        boolean z6;
        ColorSpace.Named named;
        Bitmap.Config config3;
        int i11;
        boolean z7;
        int i12;
        int i13;
        String str6;
        int iMax;
        InterfaceC0049Ac interfaceC0049Ac;
        int iFloor;
        double dFloor;
        int iRound3;
        InterfaceC0049Ac interfaceC0049Ac2;
        InterfaceC0049Ac interfaceC0049Ac3;
        double dMo16140b;
        double d;
        double d2;
        int i14;
        int i15;
        int i16;
        int i17 = C2018YT.f11368b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        options.inJustDecodeBounds = true;
        InterfaceC0049Ac interfaceC0049Ac4 = this.f34373a;
        m16396c(interfaceC4759kM, options, bVar, interfaceC0049Ac4);
        options.inJustDecodeBounds = false;
        int[] iArr = {options.outWidth, options.outHeight};
        int i18 = iArr[0];
        int i19 = iArr[1];
        String str7 = options.outMimeType;
        boolean z8 = (i18 == -1 || i19 == -1) ? false : z;
        int iMo13534a = interfaceC4759kM.mo13534a();
        switch (iMo13534a) {
            case 3:
            case 4:
                i3 = 180;
                break;
            case 5:
            case 6:
                i3 = 90;
                break;
            case 7:
            case 8:
                i3 = 270;
                break;
            default:
                i3 = 0;
                break;
        }
        switch (iMo13534a) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                z3 = true;
                break;
            default:
                z3 = false;
                break;
        }
        if (i == Integer.MIN_VALUE) {
            if (i3 != 90) {
                i4 = 270;
                if (i3 != 270) {
                    i5 = i18;
                }
            } else {
                i4 = 270;
            }
            i5 = i19;
        } else {
            i4 = 270;
            i5 = i;
        }
        if (i2 == Integer.MIN_VALUE) {
            i6 = (i3 == 90 || i3 == i4) ? i18 : i19;
        } else {
            i6 = i2;
        }
        ImageHeaderParser.ImageType imageTypeMo13537d = interfaceC4759kM.mo13537d();
        String str8 = ", target density: ";
        String str9 = ", density: ";
        boolean z9 = z8;
        if (i18 <= 0 || i19 <= 0) {
            int i20 = 3;
            if (Log.isLoggable(str2, i20)) {
                Log.d("Downsampler", "Unable to determine dimensions for: " + imageTypeMo13537d + " with target [" + i5 + "x" + i6 + "]");
            }
            r4 = interfaceC0049Ac4;
        } else {
            if (i3 == 90 || i3 == 270) {
                i12 = i18;
                i13 = i19;
            } else {
                i12 = i19;
                i13 = i18;
            }
            float fMo16140b = abstractC5977yu.mo16140b(i13, i12, i5, i6);
            if (fMo16140b <= 0.0f) {
                throw new IllegalArgumentException("Cannot scale with factor: " + fMo16140b + " from: " + abstractC5977yu + ", source: [" + i18 + "x" + i19 + "], target: [" + i5 + "x" + i6 + "]");
            }
            int i21 = i3;
            AbstractC5977yu.g gVarMo16139a = abstractC5977yu.mo16139a(i13, i12, i5, i6);
            if (gVarMo16139a == null) {
                throw new IllegalArgumentException("Cannot round with null rounding");
            }
            float f3 = i13;
            i5 = i5;
            float f4 = i12;
            int i22 = i13 / ((int) (((double) (fMo16140b * f3)) + 0.5d));
            int i23 = i12 / ((int) (((double) (fMo16140b * f4)) + 0.5d));
            AbstractC5977yu.g gVar = AbstractC5977yu.g.f33946d;
            int iMax2 = gVarMo16139a == gVar ? Math.max(i22, i23) : Math.min(i22, i23);
            int i24 = Build.VERSION.SDK_INT;
            if (i24 <= 23) {
                str6 = "Downsampler";
                if (f34370j.contains(options.outMimeType)) {
                    iMax = 1;
                }
                options.inSampleSize = iMax;
                if (imageTypeMo13537d == ImageHeaderParser.ImageType.JPEG) {
                    float fMin = Math.min(iMax, 8);
                    iFloor = (int) Math.ceil(f3 / fMin);
                    iRound3 = (int) Math.ceil(f4 / fMin);
                    i16 = iMax / 8;
                    if (i16 > 0) {
                        iFloor /= i16;
                        iRound3 /= i16;
                    }
                } else {
                    if (imageTypeMo13537d != ImageHeaderParser.ImageType.PNG || imageTypeMo13537d == ImageHeaderParser.ImageType.PNG_A) {
                        interfaceC0049Ac = interfaceC0049Ac4;
                        float f5 = iMax;
                        iFloor = (int) Math.floor(f3 / f5);
                        dFloor = Math.floor(f4 / f5);
                    } else {
                        if (imageTypeMo13537d == ImageHeaderParser.ImageType.WEBP || imageTypeMo13537d == ImageHeaderParser.ImageType.WEBP_A) {
                            InterfaceC0049Ac interfaceC0049Ac5 = interfaceC0049Ac4;
                            if (i24 >= 24) {
                                float f6 = iMax;
                                iFloor = Math.round(f3 / f6);
                                iRound3 = Math.round(f4 / f6);
                                interfaceC0049Ac2 = interfaceC0049Ac5;
                            } else {
                                float f7 = iMax;
                                iFloor = (int) Math.floor(f3 / f7);
                                dFloor = Math.floor(f4 / f7);
                                interfaceC0049Ac = interfaceC0049Ac5;
                            }
                            interfaceC0049Ac3 = interfaceC0049Ac2;
                        } else if (i13 % iMax == 0 && i12 % iMax == 0) {
                            iFloor = i13 / iMax;
                            iRound3 = i12 / iMax;
                        } else {
                            options.inJustDecodeBounds = true;
                            InterfaceC0049Ac interfaceC0049Ac6 = interfaceC0049Ac4;
                            m16396c(interfaceC4759kM, options, bVar, interfaceC0049Ac6);
                            options.inJustDecodeBounds = false;
                            int[] iArr2 = {options.outWidth, options.outHeight};
                            int i25 = iArr2[0];
                            iRound3 = iArr2[1];
                            iFloor = i25;
                            interfaceC0049Ac3 = interfaceC0049Ac6;
                        }
                        dMo16140b = abstractC5977yu.mo16140b(iFloor, iRound3, i5, i6);
                        if (dMo16140b <= 1.0d) {
                            d = dMo16140b;
                        } else {
                            d = 1.0d / dMo16140b;
                        }
                        int iRound4 = (int) Math.round(d * 2.147483647E9d);
                        int i26 = (int) ((((double) iRound4) * dMo16140b) + 0.5d);
                        options.inTargetDensity = (int) (((dMo16140b / ((double) (i26 / iRound4))) * ((double) i26)) + 0.5d);
                        if (dMo16140b <= 1.0d) {
                            d2 = dMo16140b;
                        } else {
                            d2 = 1.0d / dMo16140b;
                        }
                        int iRound5 = (int) Math.round(d2 * 2.147483647E9d);
                        options.inDensity = iRound5;
                        i14 = options.inTargetDensity;
                        if (i14 > 0 || iRound5 <= 0 || i14 == iRound5) {
                            options.inTargetDensity = 0;
                            options.inDensity = 0;
                        } else {
                            options.inScaled = true;
                        }
                        str2 = str6;
                        if (Log.isLoggable(str2, 2)) {
                            i15 = i19;
                            str = "x";
                            i18 = i18;
                            StringBuilder sbM14235h = C5140p0.m14235h("Calculate scaling, source: [", i18, str, i15, "], degreesToRotate: ");
                            sbM14235h.append(i21);
                            sbM14235h.append(", target: [");
                            sbM14235h.append(i5);
                            sbM14235h.append(str);
                            sbM14235h.append(i6);
                            sbM14235h.append("], power of two scaled: [");
                            sbM14235h.append(iFloor);
                            sbM14235h.append(str);
                            sbM14235h.append(iRound3);
                            sbM14235h.append("], exact scale factor: ");
                            sbM14235h.append(fMo16140b);
                            sbM14235h.append(", power of 2 sample size: ");
                            sbM14235h.append(iMax);
                            sbM14235h.append(", adjusted scale factor: ");
                            sbM14235h.append(dMo16140b);
                            str8 = str8;
                            sbM14235h.append(str8);
                            sbM14235h.append(options.inTargetDensity);
                            str9 = str9;
                            sbM14235h.append(str9);
                            sbM14235h.append(options.inDensity);
                            Log.v(str2, sbM14235h.toString());
                        } else {
                            str9 = str9;
                            str8 = str8;
                            i15 = i19;
                            str = "x";
                            i18 = i18;
                        }
                        i19 = i15;
                        r4 = interfaceC0049Ac3;
                    }
                    iRound3 = (int) dFloor;
                    interfaceC0049Ac2 = interfaceC0049Ac;
                    interfaceC0049Ac3 = interfaceC0049Ac2;
                    dMo16140b = abstractC5977yu.mo16140b(iFloor, iRound3, i5, i6);
                    if (dMo16140b <= 1.0d) {
                        d = dMo16140b;
                    } else {
                        d = 1.0d / dMo16140b;
                    }
                    int iRound6 = (int) Math.round(d * 2.147483647E9d);
                    int i27 = (int) ((((double) iRound6) * dMo16140b) + 0.5d);
                    options.inTargetDensity = (int) (((dMo16140b / ((double) (i27 / iRound6))) * ((double) i27)) + 0.5d);
                    if (dMo16140b <= 1.0d) {
                        d2 = dMo16140b;
                    } else {
                        d2 = 1.0d / dMo16140b;
                    }
                    int iRound7 = (int) Math.round(d2 * 2.147483647E9d);
                    options.inDensity = iRound7;
                    i14 = options.inTargetDensity;
                    if (i14 > 0) {
                        options.inTargetDensity = 0;
                        options.inDensity = 0;
                    } else {
                        options.inTargetDensity = 0;
                        options.inDensity = 0;
                    }
                    str2 = str6;
                    if (Log.isLoggable(str2, 2)) {
                        i15 = i19;
                        str = "x";
                        i18 = i18;
                        StringBuilder sbM14235h2 = C5140p0.m14235h("Calculate scaling, source: [", i18, str, i15, "], degreesToRotate: ");
                        sbM14235h2.append(i21);
                        sbM14235h2.append(", target: [");
                        sbM14235h2.append(i5);
                        sbM14235h2.append(str);
                        sbM14235h2.append(i6);
                        sbM14235h2.append("], power of two scaled: [");
                        sbM14235h2.append(iFloor);
                        sbM14235h2.append(str);
                        sbM14235h2.append(iRound3);
                        sbM14235h2.append("], exact scale factor: ");
                        sbM14235h2.append(fMo16140b);
                        sbM14235h2.append(", power of 2 sample size: ");
                        sbM14235h2.append(iMax);
                        sbM14235h2.append(", adjusted scale factor: ");
                        sbM14235h2.append(dMo16140b);
                        str8 = str8;
                        sbM14235h2.append(str8);
                        sbM14235h2.append(options.inTargetDensity);
                        str9 = str9;
                        sbM14235h2.append(str9);
                        sbM14235h2.append(options.inDensity);
                        Log.v(str2, sbM14235h2.toString());
                    } else {
                        str9 = str9;
                        str8 = str8;
                        i15 = i19;
                        str = "x";
                        i18 = i18;
                    }
                    i19 = i15;
                    r4 = interfaceC0049Ac3;
                }
                interfaceC0049Ac3 = interfaceC0049Ac4;
                dMo16140b = abstractC5977yu.mo16140b(iFloor, iRound3, i5, i6);
                if (dMo16140b <= 1.0d) {
                    d = dMo16140b;
                } else {
                    d = 1.0d / dMo16140b;
                }
                int iRound8 = (int) Math.round(d * 2.147483647E9d);
                int i28 = (int) ((((double) iRound8) * dMo16140b) + 0.5d);
                options.inTargetDensity = (int) (((dMo16140b / ((double) (i28 / iRound8))) * ((double) i28)) + 0.5d);
                if (dMo16140b <= 1.0d) {
                    d2 = dMo16140b;
                } else {
                    d2 = 1.0d / dMo16140b;
                }
                int iRound9 = (int) Math.round(d2 * 2.147483647E9d);
                options.inDensity = iRound9;
                i14 = options.inTargetDensity;
                if (i14 > 0) {
                    options.inTargetDensity = 0;
                    options.inDensity = 0;
                } else {
                    options.inTargetDensity = 0;
                    options.inDensity = 0;
                }
                str2 = str6;
                if (Log.isLoggable(str2, 2)) {
                    i15 = i19;
                    str = "x";
                    i18 = i18;
                    StringBuilder sbM14235h3 = C5140p0.m14235h("Calculate scaling, source: [", i18, str, i15, "], degreesToRotate: ");
                    sbM14235h3.append(i21);
                    sbM14235h3.append(", target: [");
                    sbM14235h3.append(i5);
                    sbM14235h3.append(str);
                    sbM14235h3.append(i6);
                    sbM14235h3.append("], power of two scaled: [");
                    sbM14235h3.append(iFloor);
                    sbM14235h3.append(str);
                    sbM14235h3.append(iRound3);
                    sbM14235h3.append("], exact scale factor: ");
                    sbM14235h3.append(fMo16140b);
                    sbM14235h3.append(", power of 2 sample size: ");
                    sbM14235h3.append(iMax);
                    sbM14235h3.append(", adjusted scale factor: ");
                    sbM14235h3.append(dMo16140b);
                    str8 = str8;
                    sbM14235h3.append(str8);
                    sbM14235h3.append(options.inTargetDensity);
                    str9 = str9;
                    sbM14235h3.append(str9);
                    sbM14235h3.append(options.inDensity);
                    Log.v(str2, sbM14235h3.toString());
                } else {
                    str9 = str9;
                    str8 = str8;
                    i15 = i19;
                    str = "x";
                    i18 = i18;
                }
                i19 = i15;
                r4 = interfaceC0049Ac3;
            } else {
                str6 = "Downsampler";
            }
            iMax = Math.max(1, Integer.highestOneBit(iMax2));
            if (gVarMo16139a == gVar && iMax < 1.0f / fMo16140b) {
                iMax <<= 1;
            }
            options.inSampleSize = iMax;
            if (imageTypeMo13537d == ImageHeaderParser.ImageType.JPEG) {
                float fMin2 = Math.min(iMax, 8);
                iFloor = (int) Math.ceil(f3 / fMin2);
                iRound3 = (int) Math.ceil(f4 / fMin2);
                i16 = iMax / 8;
                if (i16 > 0) {
                    iFloor /= i16;
                    iRound3 /= i16;
                }
            } else {
                if (imageTypeMo13537d != ImageHeaderParser.ImageType.PNG) {
                    interfaceC0049Ac = interfaceC0049Ac4;
                    float f8 = iMax;
                    iFloor = (int) Math.floor(f3 / f8);
                    dFloor = Math.floor(f4 / f8);
                    iRound3 = (int) dFloor;
                    interfaceC0049Ac2 = interfaceC0049Ac;
                    interfaceC0049Ac3 = interfaceC0049Ac2;
                } else {
                    interfaceC0049Ac = interfaceC0049Ac4;
                    float f9 = iMax;
                    iFloor = (int) Math.floor(f3 / f9);
                    dFloor = Math.floor(f4 / f9);
                    iRound3 = (int) dFloor;
                    interfaceC0049Ac2 = interfaceC0049Ac;
                    interfaceC0049Ac3 = interfaceC0049Ac2;
                }
                dMo16140b = abstractC5977yu.mo16140b(iFloor, iRound3, i5, i6);
                if (dMo16140b <= 1.0d) {
                    d = dMo16140b;
                } else {
                    d = 1.0d / dMo16140b;
                }
                int iRound10 = (int) Math.round(d * 2.147483647E9d);
                int i29 = (int) ((((double) iRound10) * dMo16140b) + 0.5d);
                options.inTargetDensity = (int) (((dMo16140b / ((double) (i29 / iRound10))) * ((double) i29)) + 0.5d);
                if (dMo16140b <= 1.0d) {
                    d2 = dMo16140b;
                } else {
                    d2 = 1.0d / dMo16140b;
                }
                int iRound11 = (int) Math.round(d2 * 2.147483647E9d);
                options.inDensity = iRound11;
                i14 = options.inTargetDensity;
                if (i14 > 0) {
                    options.inTargetDensity = 0;
                    options.inDensity = 0;
                } else {
                    options.inTargetDensity = 0;
                    options.inDensity = 0;
                }
                str2 = str6;
                if (Log.isLoggable(str2, 2)) {
                    i15 = i19;
                    str = "x";
                    i18 = i18;
                    StringBuilder sbM14235h4 = C5140p0.m14235h("Calculate scaling, source: [", i18, str, i15, "], degreesToRotate: ");
                    sbM14235h4.append(i21);
                    sbM14235h4.append(", target: [");
                    sbM14235h4.append(i5);
                    sbM14235h4.append(str);
                    sbM14235h4.append(i6);
                    sbM14235h4.append("], power of two scaled: [");
                    sbM14235h4.append(iFloor);
                    sbM14235h4.append(str);
                    sbM14235h4.append(iRound3);
                    sbM14235h4.append("], exact scale factor: ");
                    sbM14235h4.append(fMo16140b);
                    sbM14235h4.append(", power of 2 sample size: ");
                    sbM14235h4.append(iMax);
                    sbM14235h4.append(", adjusted scale factor: ");
                    sbM14235h4.append(dMo16140b);
                    str8 = str8;
                    sbM14235h4.append(str8);
                    sbM14235h4.append(options.inTargetDensity);
                    str9 = str9;
                    sbM14235h4.append(str9);
                    sbM14235h4.append(options.inDensity);
                    Log.v(str2, sbM14235h4.toString());
                } else {
                    str9 = str9;
                    str8 = str8;
                    i15 = i19;
                    str = "x";
                    i18 = i18;
                }
                i19 = i15;
                r4 = interfaceC0049Ac3;
            }
            interfaceC0049Ac3 = interfaceC0049Ac4;
            dMo16140b = abstractC5977yu.mo16140b(iFloor, iRound3, i5, i6);
            if (dMo16140b <= 1.0d) {
                d = dMo16140b;
            } else {
                d = 1.0d / dMo16140b;
            }
            int iRound12 = (int) Math.round(d * 2.147483647E9d);
            int i210 = (int) ((((double) iRound12) * dMo16140b) + 0.5d);
            options.inTargetDensity = (int) (((dMo16140b / ((double) (i210 / iRound12))) * ((double) i210)) + 0.5d);
            if (dMo16140b <= 1.0d) {
                d2 = dMo16140b;
            } else {
                d2 = 1.0d / dMo16140b;
            }
            int iRound13 = (int) Math.round(d2 * 2.147483647E9d);
            options.inDensity = iRound13;
            i14 = options.inTargetDensity;
            if (i14 > 0) {
                options.inTargetDensity = 0;
                options.inDensity = 0;
            } else {
                options.inTargetDensity = 0;
                options.inDensity = 0;
            }
            str2 = str6;
            if (Log.isLoggable(str2, 2)) {
                i15 = i19;
                str = "x";
                i18 = i18;
                StringBuilder sbM14235h5 = C5140p0.m14235h("Calculate scaling, source: [", i18, str, i15, "], degreesToRotate: ");
                sbM14235h5.append(i21);
                sbM14235h5.append(", target: [");
                sbM14235h5.append(i5);
                sbM14235h5.append(str);
                sbM14235h5.append(i6);
                sbM14235h5.append("], power of two scaled: [");
                sbM14235h5.append(iFloor);
                sbM14235h5.append(str);
                sbM14235h5.append(iRound3);
                sbM14235h5.append("], exact scale factor: ");
                sbM14235h5.append(fMo16140b);
                sbM14235h5.append(", power of 2 sample size: ");
                sbM14235h5.append(iMax);
                sbM14235h5.append(", adjusted scale factor: ");
                sbM14235h5.append(dMo16140b);
                str8 = str8;
                sbM14235h5.append(str8);
                sbM14235h5.append(options.inTargetDensity);
                str9 = str9;
                sbM14235h5.append(str9);
                sbM14235h5.append(options.inDensity);
                Log.v(str2, sbM14235h5.toString());
            } else {
                str9 = str9;
                str8 = str8;
                i15 = i19;
                str = "x";
                i18 = i18;
            }
            i19 = i15;
            r4 = interfaceC0049Ac3;
        }
        C2163aH c2163aH = this.f34377e;
        if (!z9) {
            str3 = str2;
            c2163aH.getClass();
        } else {
            if (c2163aH.f12119a && Build.VERSION.SDK_INT >= 26 && !z3 && i5 >= (i11 = c2163aH.f12121c) && i6 >= i11) {
                synchronized (c2163aH) {
                    try {
                        int i30 = c2163aH.f12122d + 1;
                        c2163aH.f12122d = i30;
                        if (i30 >= 50) {
                            c2163aH.f12122d = 0;
                            int length = C2163aH.f12117f.list().length;
                            boolean z10 = length < c2163aH.f12120b;
                            c2163aH.f12123e = z10;
                            if (z10) {
                                str3 = str2;
                            } else {
                                str3 = str2;
                                if (Log.isLoggable("Downsampler", 5)) {
                                    Log.w("Downsampler", "Excluding HARDWARE bitmap config because we're over the file descriptor limit, file descriptors " + length + ", limit " + c2163aH.f12120b);
                                }
                            }
                        } else {
                            str3 = str2;
                        }
                        z7 = c2163aH.f12123e;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                z4 = z7;
                if (z4) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    options.inMutable = false;
                }
                if (z4) {
                    str4 = str3;
                    if (enumC0223Cq != EnumC0223Cq.f1262d) {
                        try {
                            zHasAlpha = interfaceC4759kM.mo13537d().hasAlpha();
                        } catch (IOException e) {
                            if (Log.isLoggable(str4, 3)) {
                                Log.d(str4, "Cannot determine whether the image has alpha or not from header, format " + enumC0223Cq, e);
                            }
                            zHasAlpha = false;
                        }
                        if (zHasAlpha) {
                            config = Bitmap.Config.ARGB_8888;
                        } else {
                            config = Bitmap.Config.RGB_565;
                        }
                        options.inPreferredConfig = config;
                        if (config == Bitmap.Config.RGB_565) {
                            options.inDither = true;
                        }
                    } else {
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    }
                    i7 = Build.VERSION.SDK_INT;
                    if (i18 >= 0 || i19 < 0 || !z2) {
                        i8 = options.inTargetDensity;
                        if (i8 > 0 || (i10 = options.inDensity) <= 0 || i8 == i10) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (z5) {
                            f = i8 / options.inDensity;
                        } else {
                            f = 1.0f;
                        }
                        i9 = options.inSampleSize;
                        float f10 = i9;
                        str5 = str9;
                        int iCeil = (int) Math.ceil(i18 / f10);
                        int iCeil2 = (int) Math.ceil(i19 / f10);
                        iRound = Math.round(iCeil * f);
                        iRound2 = Math.round(iCeil2 * f);
                        if (Log.isLoggable(str4, 2)) {
                            StringBuilder sbM14235h6 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                            sbM14235h6.append(i18);
                            sbM14235h6.append(str);
                            sbM14235h6.append(i19);
                            sbM14235h6.append("], sampleSize: ");
                            sbM14235h6.append(i9);
                            sbM14235h6.append(", targetDensity: ");
                            sbM14235h6.append(options.inTargetDensity);
                            str9 = str5;
                            sbM14235h6.append(str9);
                            sbM14235h6.append(options.inDensity);
                            sbM14235h6.append(", density multiplier: ");
                            sbM14235h6.append(f);
                            Log.v(str4, sbM14235h6.toString());
                        } else {
                            str9 = str5;
                        }
                        i6 = iRound2;
                        i5 = iRound;
                    }
                    r1 = 0;
                    if (i5 > 0 && i6 > 0) {
                        if (i7 >= 26) {
                            config3 = null;
                        } else if (options.inPreferredConfig != Bitmap.Config.HARDWARE) {
                            config3 = options.outConfig;
                        }
                        if (config3 == null) {
                            config3 = options.inPreferredConfig;
                        }
                        options.inBitmap = r4.mo290a(i5, i6, config3);
                    }
                    if (i7 >= 28) {
                        if (enumC7000ce0 == EnumC7000ce0.f16904e || options.outColorSpace == null || !options.outColorSpace.isWideGamut()) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        if (z6) {
                            named = ColorSpace.Named.DISPLAY_P3;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i7 >= 26) {
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                    M16396c = m16396c(interfaceC4759kM, options, bVar, r4);
                    bVar.mo12680b(r4, M16396c);
                    if (Log.isLoggable(str4, 2)) {
                        StringBuilder sb = new StringBuilder("Decoded ");
                        sb.append(m16397d(M16396c));
                        sb.append(" from [");
                        sb.append(i18);
                        sb.append(str);
                        sb.append(i19);
                        sb.append("] ");
                        sb.append(str7);
                        sb.append(" with inBitmap ");
                        sb.append(m16397d(options.inBitmap));
                        sb.append(" for [");
                        f2 = 0.0f;
                        sb.append(i);
                        sb.append(str);
                        sb.append(i2);
                        sb.append("], sample size: ");
                        sb.append(options.inSampleSize);
                        sb.append(str9);
                        sb.append(options.inDensity);
                        sb.append(str8);
                        sb.append(options.inTargetDensity);
                        sb.append(", thread: ");
                        sb.append(Thread.currentThread().getName());
                        sb.append(", duration: ");
                        sb.append(C2018YT.m6452a(jElapsedRealtimeNanos));
                        Log.v(str4, sb.toString());
                    } else {
                        f2 = 0.0f;
                    }
                    if (M16396c != 0) {
                        M16396c.setDensity(this.f34374b.densityDpi);
                        switch (iMo13534a) {
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                                matrix = new Matrix();
                                switch (iMo13534a) {
                                    case 2:
                                        matrix.setScale(-1.0f, 1.0f);
                                        break;
                                    case 3:
                                        matrix.setRotate(180.0f);
                                        break;
                                    case 4:
                                        matrix.setRotate(180.0f);
                                        matrix.postScale(-1.0f, 1.0f);
                                        break;
                                    case 5:
                                        matrix.setRotate(90.0f);
                                        matrix.postScale(-1.0f, 1.0f);
                                        break;
                                    case 6:
                                        matrix.setRotate(90.0f);
                                        break;
                                    case 7:
                                        matrix.setRotate(-90.0f);
                                        matrix.postScale(-1.0f, 1.0f);
                                        break;
                                    case 8:
                                        matrix.setRotate(-90.0f);
                                        break;
                                }
                                RectF rectF = new RectF(f2, f2, M16396c.getWidth(), M16396c.getHeight());
                                matrix.mapRect(rectF);
                                int iRound14 = Math.round(rectF.width());
                                int iRound15 = Math.round(rectF.height());
                                if (M16396c.getConfig() != null) {
                                    config2 = M16396c.getConfig();
                                } else {
                                    config2 = Bitmap.Config.ARGB_8888;
                                }
                                Bitmap bitmapMo292c = r4.mo292c(iRound14, iRound15, config2);
                                matrix.postTranslate(-rectF.left, -rectF.top);
                                bitmapMo292c.setHasAlpha(M16396c.hasAlpha());
                                C6515Oy0.m4141a(M16396c, bitmapMo292c, matrix);
                                r1 = bitmapMo292c;
                                break;
                            default:
                                r1 = M16396c;
                                break;
                        }
                        if (!M16396c.equals(r1)) {
                            r4.mo291b(M16396c);
                        }
                    }
                    return r1;
                }
                str4 = str3;
                i7 = Build.VERSION.SDK_INT;
                if (i18 >= 0) {
                    i8 = options.inTargetDensity;
                    if (i8 > 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        f = i8 / options.inDensity;
                    } else {
                        f = 1.0f;
                    }
                    i9 = options.inSampleSize;
                    float f11 = i9;
                    str5 = str9;
                    int iCeil3 = (int) Math.ceil(i18 / f11);
                    int iCeil4 = (int) Math.ceil(i19 / f11);
                    iRound = Math.round(iCeil3 * f);
                    iRound2 = Math.round(iCeil4 * f);
                    if (Log.isLoggable(str4, 2)) {
                        StringBuilder sbM14235h7 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                        sbM14235h7.append(i18);
                        sbM14235h7.append(str);
                        sbM14235h7.append(i19);
                        sbM14235h7.append("], sampleSize: ");
                        sbM14235h7.append(i9);
                        sbM14235h7.append(", targetDensity: ");
                        sbM14235h7.append(options.inTargetDensity);
                        str9 = str5;
                        sbM14235h7.append(str9);
                        sbM14235h7.append(options.inDensity);
                        sbM14235h7.append(", density multiplier: ");
                        sbM14235h7.append(f);
                        Log.v(str4, sbM14235h7.toString());
                    } else {
                        str9 = str5;
                    }
                    i6 = iRound2;
                    i5 = iRound;
                } else {
                    i8 = options.inTargetDensity;
                    if (i8 > 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        f = i8 / options.inDensity;
                    } else {
                        f = 1.0f;
                    }
                    i9 = options.inSampleSize;
                    float f12 = i9;
                    str5 = str9;
                    int iCeil5 = (int) Math.ceil(i18 / f12);
                    int iCeil6 = (int) Math.ceil(i19 / f12);
                    iRound = Math.round(iCeil5 * f);
                    iRound2 = Math.round(iCeil6 * f);
                    if (Log.isLoggable(str4, 2)) {
                        StringBuilder sbM14235h8 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                        sbM14235h8.append(i18);
                        sbM14235h8.append(str);
                        sbM14235h8.append(i19);
                        sbM14235h8.append("], sampleSize: ");
                        sbM14235h8.append(i9);
                        sbM14235h8.append(", targetDensity: ");
                        sbM14235h8.append(options.inTargetDensity);
                        str9 = str5;
                        sbM14235h8.append(str9);
                        sbM14235h8.append(options.inDensity);
                        sbM14235h8.append(", density multiplier: ");
                        sbM14235h8.append(f);
                        Log.v(str4, sbM14235h8.toString());
                    } else {
                        str9 = str5;
                    }
                    i6 = iRound2;
                    i5 = iRound;
                }
                r1 = 0;
                if (i5 > 0) {
                    if (i7 >= 26) {
                        config3 = null;
                    } else if (options.inPreferredConfig != Bitmap.Config.HARDWARE) {
                        config3 = options.outConfig;
                    }
                    if (config3 == null) {
                        config3 = options.inPreferredConfig;
                    }
                    options.inBitmap = r4.mo290a(i5, i6, config3);
                }
                if (i7 >= 28) {
                    if (enumC7000ce0 == EnumC7000ce0.f16904e) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    if (z6) {
                        named = ColorSpace.Named.DISPLAY_P3;
                    } else {
                        named = ColorSpace.Named.SRGB;
                    }
                    options.inPreferredColorSpace = ColorSpace.get(named);
                } else if (i7 >= 26) {
                    options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                M16396c = m16396c(interfaceC4759kM, options, bVar, r4);
                bVar.mo12680b(r4, M16396c);
                if (Log.isLoggable(str4, 2)) {
                    StringBuilder sb2 = new StringBuilder("Decoded ");
                    sb2.append(m16397d(M16396c));
                    sb2.append(" from [");
                    sb2.append(i18);
                    sb2.append(str);
                    sb2.append(i19);
                    sb2.append("] ");
                    sb2.append(str7);
                    sb2.append(" with inBitmap ");
                    sb2.append(m16397d(options.inBitmap));
                    sb2.append(" for [");
                    f2 = 0.0f;
                    sb2.append(i);
                    sb2.append(str);
                    sb2.append(i2);
                    sb2.append("], sample size: ");
                    sb2.append(options.inSampleSize);
                    sb2.append(str9);
                    sb2.append(options.inDensity);
                    sb2.append(str8);
                    sb2.append(options.inTargetDensity);
                    sb2.append(", thread: ");
                    sb2.append(Thread.currentThread().getName());
                    sb2.append(", duration: ");
                    sb2.append(C2018YT.m6452a(jElapsedRealtimeNanos));
                    Log.v(str4, sb2.toString());
                } else {
                    f2 = 0.0f;
                }
                if (M16396c != 0) {
                    M16396c.setDensity(this.f34374b.densityDpi);
                    switch (iMo13534a) {
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                            matrix = new Matrix();
                            switch (iMo13534a) {
                                case 2:
                                    matrix.setScale(-1.0f, 1.0f);
                                    break;
                                case 3:
                                    matrix.setRotate(180.0f);
                                    break;
                                case 4:
                                    matrix.setRotate(180.0f);
                                    matrix.postScale(-1.0f, 1.0f);
                                    break;
                                case 5:
                                    matrix.setRotate(90.0f);
                                    matrix.postScale(-1.0f, 1.0f);
                                    break;
                                case 6:
                                    matrix.setRotate(90.0f);
                                    break;
                                case 7:
                                    matrix.setRotate(-90.0f);
                                    matrix.postScale(-1.0f, 1.0f);
                                    break;
                                case 8:
                                    matrix.setRotate(-90.0f);
                                    break;
                            }
                            RectF rectF2 = new RectF(f2, f2, M16396c.getWidth(), M16396c.getHeight());
                            matrix.mapRect(rectF2);
                            int iRound16 = Math.round(rectF2.width());
                            int iRound17 = Math.round(rectF2.height());
                            if (M16396c.getConfig() != null) {
                                config2 = M16396c.getConfig();
                            } else {
                                config2 = Bitmap.Config.ARGB_8888;
                            }
                            Bitmap bitmapMo292c2 = r4.mo292c(iRound16, iRound17, config2);
                            matrix.postTranslate(-rectF2.left, -rectF2.top);
                            bitmapMo292c2.setHasAlpha(M16396c.hasAlpha());
                            C6515Oy0.m4141a(M16396c, bitmapMo292c2, matrix);
                            r1 = bitmapMo292c2;
                            break;
                        default:
                            r1 = M16396c;
                            break;
                    }
                    if (!M16396c.equals(r1)) {
                        r4.mo291b(M16396c);
                    }
                }
                return r1;
            }
            str3 = str2;
        }
        if (z4) {
            options.inPreferredConfig = Bitmap.Config.HARDWARE;
            options.inMutable = false;
        }
        if (z4) {
            str4 = str3;
            if (enumC0223Cq != EnumC0223Cq.f1262d) {
                zHasAlpha = interfaceC4759kM.mo13537d().hasAlpha();
                if (zHasAlpha) {
                    config = Bitmap.Config.ARGB_8888;
                } else {
                    config = Bitmap.Config.RGB_565;
                }
                options.inPreferredConfig = config;
                if (config == Bitmap.Config.RGB_565) {
                    options.inDither = true;
                }
            } else {
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            }
            i7 = Build.VERSION.SDK_INT;
            if (i18 >= 0) {
                i8 = options.inTargetDensity;
                if (i8 > 0) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z5) {
                    f = i8 / options.inDensity;
                } else {
                    f = 1.0f;
                }
                i9 = options.inSampleSize;
                float f13 = i9;
                str5 = str9;
                int iCeil7 = (int) Math.ceil(i18 / f13);
                int iCeil8 = (int) Math.ceil(i19 / f13);
                iRound = Math.round(iCeil7 * f);
                iRound2 = Math.round(iCeil8 * f);
                if (Log.isLoggable(str4, 2)) {
                    StringBuilder sbM14235h9 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                    sbM14235h9.append(i18);
                    sbM14235h9.append(str);
                    sbM14235h9.append(i19);
                    sbM14235h9.append("], sampleSize: ");
                    sbM14235h9.append(i9);
                    sbM14235h9.append(", targetDensity: ");
                    sbM14235h9.append(options.inTargetDensity);
                    str9 = str5;
                    sbM14235h9.append(str9);
                    sbM14235h9.append(options.inDensity);
                    sbM14235h9.append(", density multiplier: ");
                    sbM14235h9.append(f);
                    Log.v(str4, sbM14235h9.toString());
                } else {
                    str9 = str5;
                }
                i6 = iRound2;
                i5 = iRound;
            } else {
                i8 = options.inTargetDensity;
                if (i8 > 0) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (z5) {
                    f = i8 / options.inDensity;
                } else {
                    f = 1.0f;
                }
                i9 = options.inSampleSize;
                float f14 = i9;
                str5 = str9;
                int iCeil9 = (int) Math.ceil(i18 / f14);
                int iCeil10 = (int) Math.ceil(i19 / f14);
                iRound = Math.round(iCeil9 * f);
                iRound2 = Math.round(iCeil10 * f);
                if (Log.isLoggable(str4, 2)) {
                    StringBuilder sbM14235h10 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                    sbM14235h10.append(i18);
                    sbM14235h10.append(str);
                    sbM14235h10.append(i19);
                    sbM14235h10.append("], sampleSize: ");
                    sbM14235h10.append(i9);
                    sbM14235h10.append(", targetDensity: ");
                    sbM14235h10.append(options.inTargetDensity);
                    str9 = str5;
                    sbM14235h10.append(str9);
                    sbM14235h10.append(options.inDensity);
                    sbM14235h10.append(", density multiplier: ");
                    sbM14235h10.append(f);
                    Log.v(str4, sbM14235h10.toString());
                } else {
                    str9 = str5;
                }
                i6 = iRound2;
                i5 = iRound;
            }
            r1 = 0;
            if (i5 > 0) {
                if (i7 >= 26) {
                    config3 = null;
                } else if (options.inPreferredConfig != Bitmap.Config.HARDWARE) {
                    config3 = options.outConfig;
                }
                if (config3 == null) {
                    config3 = options.inPreferredConfig;
                }
                options.inBitmap = r4.mo290a(i5, i6, config3);
            }
            if (i7 >= 28) {
                if (enumC7000ce0 == EnumC7000ce0.f16904e) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                if (z6) {
                    named = ColorSpace.Named.DISPLAY_P3;
                } else {
                    named = ColorSpace.Named.SRGB;
                }
                options.inPreferredColorSpace = ColorSpace.get(named);
            } else if (i7 >= 26) {
                options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            M16396c = m16396c(interfaceC4759kM, options, bVar, r4);
            bVar.mo12680b(r4, M16396c);
            if (Log.isLoggable(str4, 2)) {
                StringBuilder sb3 = new StringBuilder("Decoded ");
                sb3.append(m16397d(M16396c));
                sb3.append(" from [");
                sb3.append(i18);
                sb3.append(str);
                sb3.append(i19);
                sb3.append("] ");
                sb3.append(str7);
                sb3.append(" with inBitmap ");
                sb3.append(m16397d(options.inBitmap));
                sb3.append(" for [");
                f2 = 0.0f;
                sb3.append(i);
                sb3.append(str);
                sb3.append(i2);
                sb3.append("], sample size: ");
                sb3.append(options.inSampleSize);
                sb3.append(str9);
                sb3.append(options.inDensity);
                sb3.append(str8);
                sb3.append(options.inTargetDensity);
                sb3.append(", thread: ");
                sb3.append(Thread.currentThread().getName());
                sb3.append(", duration: ");
                sb3.append(C2018YT.m6452a(jElapsedRealtimeNanos));
                Log.v(str4, sb3.toString());
            } else {
                f2 = 0.0f;
            }
            if (M16396c != 0) {
                M16396c.setDensity(this.f34374b.densityDpi);
                switch (iMo13534a) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (iMo13534a) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        RectF rectF3 = new RectF(f2, f2, M16396c.getWidth(), M16396c.getHeight());
                        matrix.mapRect(rectF3);
                        int iRound18 = Math.round(rectF3.width());
                        int iRound19 = Math.round(rectF3.height());
                        if (M16396c.getConfig() != null) {
                            config2 = M16396c.getConfig();
                        } else {
                            config2 = Bitmap.Config.ARGB_8888;
                        }
                        Bitmap bitmapMo292c3 = r4.mo292c(iRound18, iRound19, config2);
                        matrix.postTranslate(-rectF3.left, -rectF3.top);
                        bitmapMo292c3.setHasAlpha(M16396c.hasAlpha());
                        C6515Oy0.m4141a(M16396c, bitmapMo292c3, matrix);
                        r1 = bitmapMo292c3;
                        break;
                    default:
                        r1 = M16396c;
                        break;
                }
                if (!M16396c.equals(r1)) {
                    r4.mo291b(M16396c);
                }
            }
            return r1;
        }
        str4 = str3;
        i7 = Build.VERSION.SDK_INT;
        if (i18 >= 0) {
            i8 = options.inTargetDensity;
            if (i8 > 0) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z5) {
                f = i8 / options.inDensity;
            } else {
                f = 1.0f;
            }
            i9 = options.inSampleSize;
            float f15 = i9;
            str5 = str9;
            int iCeil11 = (int) Math.ceil(i18 / f15);
            int iCeil12 = (int) Math.ceil(i19 / f15);
            iRound = Math.round(iCeil11 * f);
            iRound2 = Math.round(iCeil12 * f);
            if (Log.isLoggable(str4, 2)) {
                StringBuilder sbM14235h11 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                sbM14235h11.append(i18);
                sbM14235h11.append(str);
                sbM14235h11.append(i19);
                sbM14235h11.append("], sampleSize: ");
                sbM14235h11.append(i9);
                sbM14235h11.append(", targetDensity: ");
                sbM14235h11.append(options.inTargetDensity);
                str9 = str5;
                sbM14235h11.append(str9);
                sbM14235h11.append(options.inDensity);
                sbM14235h11.append(", density multiplier: ");
                sbM14235h11.append(f);
                Log.v(str4, sbM14235h11.toString());
            } else {
                str9 = str5;
            }
            i6 = iRound2;
            i5 = iRound;
        } else {
            i8 = options.inTargetDensity;
            if (i8 > 0) {
                z5 = false;
            } else {
                z5 = false;
            }
            if (z5) {
                f = i8 / options.inDensity;
            } else {
                f = 1.0f;
            }
            i9 = options.inSampleSize;
            float f16 = i9;
            str5 = str9;
            int iCeil13 = (int) Math.ceil(i18 / f16);
            int iCeil14 = (int) Math.ceil(i19 / f16);
            iRound = Math.round(iCeil13 * f);
            iRound2 = Math.round(iCeil14 * f);
            if (Log.isLoggable(str4, 2)) {
                StringBuilder sbM14235h12 = C5140p0.m14235h("Calculated target [", iRound, str, iRound2, "] for source [");
                sbM14235h12.append(i18);
                sbM14235h12.append(str);
                sbM14235h12.append(i19);
                sbM14235h12.append("], sampleSize: ");
                sbM14235h12.append(i9);
                sbM14235h12.append(", targetDensity: ");
                sbM14235h12.append(options.inTargetDensity);
                str9 = str5;
                sbM14235h12.append(str9);
                sbM14235h12.append(options.inDensity);
                sbM14235h12.append(", density multiplier: ");
                sbM14235h12.append(f);
                Log.v(str4, sbM14235h12.toString());
            } else {
                str9 = str5;
            }
            i6 = iRound2;
            i5 = iRound;
        }
        r1 = 0;
        if (i5 > 0) {
            if (i7 >= 26) {
                config3 = null;
            } else if (options.inPreferredConfig != Bitmap.Config.HARDWARE) {
                config3 = options.outConfig;
            }
            if (config3 == null) {
                config3 = options.inPreferredConfig;
            }
            options.inBitmap = r4.mo290a(i5, i6, config3);
        }
        if (i7 >= 28) {
            if (enumC7000ce0 == EnumC7000ce0.f16904e) {
                z6 = false;
            } else {
                z6 = false;
            }
            if (z6) {
                named = ColorSpace.Named.DISPLAY_P3;
            } else {
                named = ColorSpace.Named.SRGB;
            }
            options.inPreferredColorSpace = ColorSpace.get(named);
        } else if (i7 >= 26) {
            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        }
        M16396c = m16396c(interfaceC4759kM, options, bVar, r4);
        bVar.mo12680b(r4, M16396c);
        if (Log.isLoggable(str4, 2)) {
            StringBuilder sb4 = new StringBuilder("Decoded ");
            sb4.append(m16397d(M16396c));
            sb4.append(" from [");
            sb4.append(i18);
            sb4.append(str);
            sb4.append(i19);
            sb4.append("] ");
            sb4.append(str7);
            sb4.append(" with inBitmap ");
            sb4.append(m16397d(options.inBitmap));
            sb4.append(" for [");
            f2 = 0.0f;
            sb4.append(i);
            sb4.append(str);
            sb4.append(i2);
            sb4.append("], sample size: ");
            sb4.append(options.inSampleSize);
            sb4.append(str9);
            sb4.append(options.inDensity);
            sb4.append(str8);
            sb4.append(options.inTargetDensity);
            sb4.append(", thread: ");
            sb4.append(Thread.currentThread().getName());
            sb4.append(", duration: ");
            sb4.append(C2018YT.m6452a(jElapsedRealtimeNanos));
            Log.v(str4, sb4.toString());
        } else {
            f2 = 0.0f;
        }
        if (M16396c != 0) {
            M16396c.setDensity(this.f34374b.densityDpi);
            switch (iMo13534a) {
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    matrix = new Matrix();
                    switch (iMo13534a) {
                        case 2:
                            matrix.setScale(-1.0f, 1.0f);
                            break;
                        case 3:
                            matrix.setRotate(180.0f);
                            break;
                        case 4:
                            matrix.setRotate(180.0f);
                            matrix.postScale(-1.0f, 1.0f);
                            break;
                        case 5:
                            matrix.setRotate(90.0f);
                            matrix.postScale(-1.0f, 1.0f);
                            break;
                        case 6:
                            matrix.setRotate(90.0f);
                            break;
                        case 7:
                            matrix.setRotate(-90.0f);
                            matrix.postScale(-1.0f, 1.0f);
                            break;
                        case 8:
                            matrix.setRotate(-90.0f);
                            break;
                    }
                    RectF rectF4 = new RectF(f2, f2, M16396c.getWidth(), M16396c.getHeight());
                    matrix.mapRect(rectF4);
                    int iRound110 = Math.round(rectF4.width());
                    int iRound111 = Math.round(rectF4.height());
                    if (M16396c.getConfig() != null) {
                        config2 = M16396c.getConfig();
                    } else {
                        config2 = Bitmap.Config.ARGB_8888;
                    }
                    Bitmap bitmapMo292c4 = r4.mo292c(iRound110, iRound111, config2);
                    matrix.postTranslate(-rectF4.left, -rectF4.top);
                    bitmapMo292c4.setHasAlpha(M16396c.hasAlpha());
                    C6515Oy0.m4141a(M16396c, bitmapMo292c4, matrix);
                    r1 = bitmapMo292c4;
                    break;
                default:
                    r1 = M16396c;
                    break;
            }
            if (!M16396c.equals(r1)) {
                r4.mo291b(M16396c);
            }
        }
        return r1;
    }
}
