package p000;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Callable;
import java.util.zip.ZipInputStream;

/* JADX INFO: renamed from: xU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC5851xU implements Callable<C0962LU<C5613uU>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f33292a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33293b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f33294c;

    public CallableC5851xU(Context context, String str, String str2) {
        this.f33292a = context;
        this.f33293b = str;
        this.f33294c = str2;
    }

    @Override // java.util.concurrent.Callable
    public final C0962LU<C5613uU> call() {
        C7652la0 c7652la0;
        C0962LU<C5613uU> c0962luM15734b;
        C0994Ln c0994Ln = new C0994Ln(this.f33292a, this.f33293b, this.f33294c);
        EnumC4532iA enumC4532iA = EnumC4532iA.ZIP;
        String str = (String) c0994Ln.f5600d;
        C5613uU c5613uU = null;
        C0667I7 c0667i7 = (C0667I7) c0994Ln.f5601e;
        if (c0667i7 != null) {
            try {
                File fileM2503d = c0667i7.m2503d();
                EnumC4532iA enumC4532iA2 = EnumC4532iA.JSON;
                File file = new File(fileM2503d, C0667I7.m2500c(str, enumC4532iA2, false));
                if (!file.exists()) {
                    file = new File(c0667i7.m2503d(), C0667I7.m2500c(str, enumC4532iA, false));
                    if (!file.exists()) {
                        file = null;
                    }
                }
                if (file == null) {
                    c7652la0 = null;
                } else {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    if (file.getAbsolutePath().endsWith(".zip")) {
                        enumC4532iA2 = enumC4532iA;
                    }
                    file.getAbsolutePath();
                    C4477hU.m12991a();
                    c7652la0 = new C7652la0(enumC4532iA2, fileInputStream);
                }
            } catch (FileNotFoundException unused) {
            }
            if (c7652la0 != null) {
                EnumC4532iA enumC4532iA3 = (EnumC4532iA) c7652la0.f27768a;
                InputStream inputStream = (InputStream) c7652la0.f27769b;
                if (enumC4532iA3 == enumC4532iA) {
                    ZipInputStream zipInputStream = new ZipInputStream(inputStream);
                    try {
                        c0962luM15734b = C5772wU.m15736d(zipInputStream, str);
                        C7991qC0.m14430b(zipInputStream);
                    } catch (Throwable th) {
                        C7991qC0.m14430b(zipInputStream);
                        throw th;
                    }
                } else {
                    c0962luM15734b = C5772wU.m15734b(inputStream, str);
                }
                C5613uU c5613uU2 = c0962luM15734b.f5426a;
                if (c5613uU2 != null) {
                    c5613uU = c5613uU2;
                }
            }
        }
        if (c5613uU != null) {
            return new C0962LU<>(c5613uU);
        }
        C4477hU.m12991a();
        try {
            return c0994Ln.m3437b();
        } catch (IOException e) {
            return new C0962LU<>((Throwable) e);
        }
    }
}
