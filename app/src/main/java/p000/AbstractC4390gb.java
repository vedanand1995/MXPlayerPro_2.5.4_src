package p000;

import android.graphics.Bitmap;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: gb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4390gb implements InterfaceC1001Lt {

    /* JADX INFO: renamed from: d */
    public static final Bitmap.CompressFormat f25534d = Bitmap.CompressFormat.PNG;

    /* JADX INFO: renamed from: a */
    public final File f25535a;

    /* JADX INFO: renamed from: b */
    public final File f25536b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5900yA f25537c;

    public AbstractC4390gb(File file, File file2, InterfaceC5900yA interfaceC5900yA) {
        if (interfaceC5900yA == null) {
            throw new IllegalArgumentException("fileNameGenerator argument must be not null");
        }
        this.f25535a = file;
        this.f25536b = file2;
        this.f25537c = interfaceC5900yA;
    }

    @Override // p000.InterfaceC1001Lt
    /* JADX INFO: renamed from: a */
    public boolean mo3472a(String str, InputStream inputStream, RunnableC2093ZR runnableC2093ZR) throws Throwable {
        boolean z;
        File fileM12837b = m12837b(str);
        File file = new File(fileM12837b.getAbsolutePath() + ".tmp");
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file), 32768);
            try {
                int iAvailable = inputStream.available();
                if (iAvailable <= 0) {
                    iAvailable = 512000;
                }
                byte[] bArr = new byte[32768];
                if (!C4574if.m13158l(runnableC2093ZR, 0, iAvailable)) {
                    int i = 0;
                    while (true) {
                        int i2 = inputStream.read(bArr, 0, 32768);
                        if (i2 == -1) {
                            bufferedOutputStream.flush();
                            z = true;
                            break;
                        }
                        bufferedOutputStream.write(bArr, 0, i2);
                        i += i2;
                        if (C4574if.m13158l(runnableC2093ZR, i, iAvailable)) {
                            z = false;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                try {
                    C4574if.m13150c(bufferedOutputStream);
                    boolean z2 = (!z || file.renameTo(fileM12837b)) ? z : false;
                    if (!z2) {
                        file.delete();
                    }
                    return z2;
                } catch (Throwable th) {
                    th = th;
                    if (!((!z || file.renameTo(fileM12837b)) ? z : false)) {
                        file.delete();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                C4574if.m13150c(bufferedOutputStream);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final File m12837b(String str) {
        File file;
        String strMo15366e = this.f25537c.mo15366e(str);
        File file2 = this.f25535a;
        if (!file2.exists() && !file2.mkdirs() && (file = this.f25536b) != null && (file.exists() || file.mkdirs())) {
            file2 = file;
        }
        return new File(file2, strMo15366e);
    }

    @Override // p000.InterfaceC1001Lt
    public File get(String str) {
        return m12837b(str);
    }
}
