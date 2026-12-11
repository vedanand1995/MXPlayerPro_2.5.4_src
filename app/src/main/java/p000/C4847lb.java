package p000;

import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: lb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4847lb {

    /* JADX INFO: renamed from: lb$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final int f27772a;

        /* JADX INFO: renamed from: b */
        public final boolean f27773b;

        public a() {
            this.f27772a = 0;
            this.f27773b = false;
        }

        public a(int i, boolean z) {
            this.f27772a = i;
            this.f27773b = z;
        }
    }

    /* JADX INFO: renamed from: lb$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final C2197ak f27774a;

        /* JADX INFO: renamed from: b */
        public final a f27775b;

        public b(C2197ak c2197ak, a aVar) {
            this.f27774a = c2197ak;
            this.f27775b = aVar;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x005e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static b m13708a(InputStream inputStream, C1142NL c1142nl) {
        a aVar;
        int i = 0;
        BitmapFactory.Options options = new BitmapFactory.Options();
        boolean z = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStream, null, options);
        if (c1142nl.f6279f && "image/jpeg".equalsIgnoreCase(options.outMimeType)) {
            String str = c1142nl.f6274a;
            InterfaceC1214OL.a aVarM4039d = InterfaceC1214OL.a.m4039d(str);
            InterfaceC1214OL.a aVar2 = InterfaceC1214OL.a.FILE;
            if (aVarM4039d == aVar2) {
                try {
                    switch (new ExifInterface(aVar2.m4040c(str)).getAttributeInt("Orientation", 1)) {
                        case 1:
                        default:
                            z = 0;
                            break;
                        case 2:
                            break;
                        case 3:
                            z = i;
                            i = 180;
                            break;
                        case 4:
                            i = 1;
                            z = i;
                            i = 180;
                            break;
                        case 5:
                            i = 1;
                            z = i;
                            i = 270;
                            break;
                        case 6:
                            z = i;
                            i = 90;
                            break;
                        case 7:
                            i = 1;
                            z = i;
                            i = 90;
                            break;
                        case 8:
                            z = i;
                            i = 270;
                            break;
                    }
                } catch (IOException unused) {
                    C5282qp.m14509C(5, null, "Can't read EXIF tags from file [%s]", str);
                }
                aVar = new a(i, z);
            } else {
                aVar = new a();
            }
        } else {
            aVar = new a();
        }
        return new b(new C2197ak(options.outWidth, options.outHeight, aVar.f27772a), aVar);
    }

    /* JADX INFO: renamed from: b */
    public final BitmapFactory.Options m13709b(C2197ak c2197ak, C1142NL c1142nl) {
        int iMax;
        int iMax2 = 1;
        EnumC4832lM enumC4832lM = c1142nl.f6276c;
        if (enumC4832lM != EnumC4832lM.f27646d) {
            EnumC4832lM enumC4832lM2 = EnumC4832lM.f27647e;
            int i = c2197ak.f12266c;
            int i2 = c2197ak.f12265b;
            if (enumC4832lM == enumC4832lM2) {
                C2197ak c2197ak2 = C5073oM.f29005a;
                C2197ak c2197ak3 = C5073oM.f29005a;
                iMax2 = Math.max((int) Math.ceil(i2 / c2197ak3.f12265b), (int) Math.ceil(i / c2197ak3.f12266c));
            } else {
                boolean z = enumC4832lM == EnumC4832lM.f27648k;
                C2197ak c2197ak4 = C5073oM.f29005a;
                C2197ak c2197ak5 = c1142nl.f6275b;
                int iOrdinal = c1142nl.f6277d.ordinal();
                int i3 = c2197ak5.f12265b;
                int i4 = c2197ak5.f12266c;
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        iMax = 1;
                    } else if (z) {
                        int i5 = i2 / 2;
                        int i6 = i / 2;
                        iMax = 1;
                        while (i5 / iMax > i3 && i6 / iMax > i4) {
                            iMax *= 2;
                        }
                    } else {
                        iMax = Math.min(i2 / i3, i / i4);
                    }
                } else if (z) {
                    int i7 = i2 / 2;
                    int i8 = i / 2;
                    iMax = 1;
                    while (true) {
                        if (i7 / iMax <= i3 && i8 / iMax <= i4) {
                            break;
                        }
                        iMax *= 2;
                    }
                } else {
                    iMax = Math.max(i2 / i3, i / i4);
                }
                if (iMax < 1) {
                    iMax = 1;
                }
                C2197ak c2197ak6 = C5073oM.f29005a;
                int i9 = c2197ak6.f12265b;
                while (true) {
                    if (i2 / iMax <= i9 && i / iMax <= c2197ak6.f12266c) {
                        break;
                    }
                    iMax = z ? iMax * 2 : iMax + 1;
                }
                iMax2 = iMax;
            }
        }
        BitmapFactory.Options options = c1142nl.f6280g;
        options.inSampleSize = iMax2;
        return options;
    }
}
