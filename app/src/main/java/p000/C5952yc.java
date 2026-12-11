package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: yc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5952yc implements InterfaceC7079dk0<Bitmap> {

    /* JADX INFO: renamed from: e */
    public static final C6967c90<Integer> f33778e = C6967c90.m9289a(90, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality");

    /* JADX INFO: renamed from: k */
    public static final C6967c90<Bitmap.CompressFormat> f33779k = new C6967c90<>("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, C6967c90.f16660e);

    /* JADX INFO: renamed from: d */
    public final C1298PU f33780d;

    public C5952yc(C1298PU c1298pu) {
        this.f33780d = c1298pu;
    }

    @Override // p000.InterfaceC6054zw
    /* JADX INFO: renamed from: i */
    public final boolean mo1290i(Object obj, File file, C7478j90 c7478j90) throws Throwable {
        boolean z;
        Bitmap bitmap = (Bitmap) ((InterfaceC6682Vj0) obj).get();
        C6967c90<Bitmap.CompressFormat> c6967c90 = f33779k;
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) c7478j90.m13346c(c6967c90);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        int i = C2018YT.f11368b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) c7478j90.m13346c(f33778e)).intValue();
        OutputStream c1066Md = null;
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    C1298PU c1298pu = this.f33780d;
                    if (c1298pu != null) {
                        try {
                            c1066Md = new C1066Md(fileOutputStream, c1298pu);
                        } catch (IOException e) {
                            e = e;
                            c1066Md = fileOutputStream;
                            if (Log.isLoggable("BitmapEncoder", 3)) {
                                Log.d("BitmapEncoder", "Failed to encode Bitmap", e);
                            }
                            if (c1066Md != null) {
                                try {
                                    c1066Md.close();
                                } catch (IOException unused) {
                                }
                            }
                            z = false;
                        } catch (Throwable th) {
                            th = th;
                            c1066Md = fileOutputStream;
                            if (c1066Md != null) {
                                try {
                                    c1066Md.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } else {
                        c1066Md = fileOutputStream;
                    }
                    bitmap.compress(compressFormat, iIntValue, c1066Md);
                    c1066Md.close();
                    try {
                        c1066Md.close();
                    } catch (IOException unused3) {
                    }
                    z = true;
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            }
            if (Log.isLoggable("BitmapEncoder", 2)) {
                Log.v("BitmapEncoder", "Compressed with type: " + compressFormat + " of size " + C6971cC0.m9293c(bitmap) + " in " + C2018YT.m6452a(jElapsedRealtimeNanos) + ", options format: " + c7478j90.m13346c(c6967c90) + ", hasAlpha: " + bitmap.hasAlpha());
            }
            return z;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // p000.InterfaceC7079dk0
    /* JADX INFO: renamed from: m */
    public final EnumC5730vw mo1293m(C7478j90 c7478j90) {
        return EnumC5730vw.f32766e;
    }
}
