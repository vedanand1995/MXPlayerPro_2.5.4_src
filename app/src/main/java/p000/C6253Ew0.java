package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Environment;
import android.util.Log;
import com.mxtech.SkinViewInflater;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: renamed from: Ew0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6253Ew0 {

    /* JADX INFO: renamed from: a */
    public final String f2281a;

    /* JADX INFO: renamed from: Ew0$a */
    public class C0405a implements InterfaceC6543Qa0 {
        @Override // p000.InterfaceC6543Qa0
        /* JADX INFO: renamed from: a */
        public final void mo1637a(String str) {
            Files.m10433c(str);
        }
    }

    /* JADX INFO: renamed from: Ew0$b */
    public class C0406b implements InterfaceC6543Qa0 {
        @Override // p000.InterfaceC6543Qa0
        /* JADX INFO: renamed from: a */
        public final void mo1637a(String str) {
            Files.m10433c(str);
        }
    }

    public C6253Ew0(AbstractApplicationC3752e abstractApplicationC3752e) {
        String path;
        try {
            try {
                path = new File(abstractApplicationC3752e.getExternalCacheDir().getPath(), "image").getPath();
            } catch (Exception unused) {
                path = new File(new File(Environment.getExternalStorageDirectory().getPath(), "Android/data/" + abstractApplicationC3752e.getPackageName() + "/cache"), "image").getPath();
            }
        } catch (Exception unused2) {
            path = new File(new File("/sdcard/Android/data/" + abstractApplicationC3752e.getPackageName() + "/cache"), "image").getPath();
        }
        this.f2281a = path;
    }

    /* JADX INFO: renamed from: b */
    public static void m1632b(int i, String str, Bitmap bitmap) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(str);
        try {
            C0465Fh c0465Fh = new C0465Fh(fileOutputStream, i, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 100, c0465Fh);
                c0465Fh.close();
                fileOutputStream.close();
            } finally {
                c0465Fh.close();
            }
        } catch (Throwable th) {
            fileOutputStream.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Bitmap m1633d(int i, String str) {
        if (!Files.m10436f(str)) {
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                C0385Eh c0385Eh = new C0385Eh(fileInputStream, i, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(c0385Eh, null, null);
                    if (bitmapDecodeStream != null) {
                        c0385Eh.close();
                        fileInputStream.close();
                        return bitmapDecodeStream;
                    }
                    c0385Eh.close();
                    fileInputStream.close();
                    FileInputStream fileInputStream2 = new FileInputStream(str);
                    try {
                        Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(fileInputStream2, null, null);
                        fileInputStream2.close();
                        return bitmapDecodeStream2;
                    } catch (Throwable th) {
                        fileInputStream2.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    c0385Eh.close();
                    throw th2;
                }
            } catch (Throwable th3) {
                fileInputStream.close();
                throw th3;
            }
        } catch (Throwable th4) {
            Log.e("MX.ThumbStorage", "Can't load cached thumb from " + str, th4);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1634a() {
        StringBuilder sb = new StringBuilder();
        String str = this.f2281a;
        Files.m10439i(C1415R1.m4622h(sb, str, "/1"), new C0405a());
        Files.m10439i(str, new C0406b());
    }

    /* JADX INFO: renamed from: c */
    public final String m1635c(int i, long j, long j2) {
        return Files.m10427G(this.f2281a, i + '+' + j + '+' + j2 + "+1");
    }

    /* JADX INFO: renamed from: e */
    public final void m1636e(int i, MediaFile mediaFile, Bitmap bitmap) {
        String strM1635c = m1635c(i, mediaFile.m10624f(), mediaFile.m10623e());
        try {
            try {
                m1632b(i, strM1635c, bitmap);
            } catch (FileNotFoundException unused) {
                if (Files.mkdirs(this.f2281a)) {
                    m1632b(i, strM1635c, bitmap);
                }
            }
        } catch (IOException e) {
            Log.e("MX.ThumbStorage", "", e);
        }
    }
}
