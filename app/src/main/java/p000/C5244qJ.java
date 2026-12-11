package p000;

import android.os.SystemClock;
import com.p008m.p009x.video.download.Http2File;
import java.io.File;
import java.io.FileNotFoundException;
import okhttp3.C5112g;
import okhttp3.C5113h;
import okhttp3.Response;

/* JADX INFO: renamed from: qJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5244qJ {

    /* JADX INFO: renamed from: a */
    public final C5112g f29986a;

    /* JADX INFO: renamed from: b */
    public final a f29987b;

    /* JADX INFO: renamed from: c */
    public final File f29988c;

    /* JADX INFO: renamed from: qJ$a */
    public interface a {
        void onContentLengthGot(long j);

        void onReceivedBytes(long j);
    }

    public C5244qJ(String str, C5112g c5112g, a aVar) {
        this.f29986a = c5112g;
        this.f29987b = aVar;
        File file = new File(str);
        this.f29988c = file;
        file.mkdirs();
    }

    /* JADX INFO: renamed from: a */
    public final String m14441a(String str) {
        File file = this.f29988c;
        File file2 = new File(file, Http2File.C3279a.m10316b(str));
        if (file2.exists()) {
            return file2.getAbsolutePath();
        }
        C5113h.a aVar = new C5113h.a();
        aVar.m14172e(str);
        C5113h c5113hM14168a = aVar.m14168a();
        C5112g c5112g = this.f29986a;
        c5112g.getClass();
        Response responseExecute = new C6212Dh0(c5112g, c5113hM14168a).execute();
        if (responseExecute.f29161n != 200) {
            throw new IllegalAccessException();
        }
        AbstractC5821x6 abstractC5821x6 = responseExecute.f29164r;
        if (abstractC5821x6 == null) {
            throw new IllegalStateException("body shouldn't be null.");
        }
        try {
            long jMo3384b = abstractC5821x6.mo3384b();
            a aVar2 = this.f29987b;
            if (jMo3384b > 0 && jMo3384b < 2147483647L && aVar2 != null) {
                aVar2.onContentLengthGot(jMo3384b);
            }
            InterfaceC1232Od interfaceC1232OdMo3386n = abstractC5821x6.mo3386n();
            try {
                String strM10316b = Http2File.C3279a.m10316b(str);
                File file3 = new File(file, strM10316b + ".tmp");
                C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m709E(file3));
                int i = 32768;
                try {
                    byte[] bArr = new byte[32768];
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j = 0;
                    while (true) {
                        int i2 = interfaceC1232OdMo3386n.read(bArr, 0, i);
                        if (i2 == -1) {
                            break;
                        }
                        file = file;
                        j += (long) i2;
                        c6160Bh0.mo651K(bArr, 0, i2);
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        if (jElapsedRealtime2 - jElapsedRealtime > 300) {
                            if (aVar2 != null) {
                                aVar2.onReceivedBytes(j);
                            }
                            jElapsedRealtime = jElapsedRealtime2;
                            j = 0;
                            i = 32768;
                        } else {
                            i = 32768;
                        }
                        try {
                            throw th;
                        } catch (Throwable th) {
                            C5282qp.m14545h(interfaceC1232OdMo3386n, th);
                            throw th;
                        }
                    }
                    if (j > 0 && aVar2 != null) {
                        aVar2.onReceivedBytes(j);
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    C5282qp.m14545h(c6160Bh0, null);
                    File file4 = new File(file, strM10316b);
                    if (!file3.renameTo(file4)) {
                        throw new FileNotFoundException(strM10316b);
                    }
                    String absolutePath = file4.getAbsolutePath();
                    C5282qp.m14545h(interfaceC1232OdMo3386n, null);
                    C5282qp.m14545h(abstractC5821x6, null);
                    return absolutePath;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        C5282qp.m14545h(c6160Bh0, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                C5282qp.m14545h(abstractC5821x6, th5);
                throw th6;
            }
        }
    }
}
