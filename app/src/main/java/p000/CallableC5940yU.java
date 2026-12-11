package p000;

import android.content.Context;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.zip.ZipInputStream;

/* JADX INFO: renamed from: yU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC5940yU implements Callable<C0962LU<C5613uU>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f33683a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33684b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f33685c;

    public CallableC5940yU(Context context, String str, String str2) {
        this.f33683a = context;
        this.f33684b = str;
        this.f33685c = str2;
    }

    @Override // java.util.concurrent.Callable
    public final C0962LU<C5613uU> call() {
        C0962LU<C5613uU> c0962lu;
        String str = this.f33684b;
        try {
            boolean zEndsWith = str.endsWith(".zip");
            Context context = this.f33683a;
            String str2 = this.f33685c;
            if (zEndsWith) {
                ZipInputStream zipInputStream = new ZipInputStream(context.getAssets().open(str));
                try {
                    c0962lu = C5772wU.m15736d(zipInputStream, str2);
                    C7991qC0.m14430b(zipInputStream);
                } catch (Throwable th) {
                    C7991qC0.m14430b(zipInputStream);
                    throw th;
                }
            } else {
                c0962lu = C5772wU.m15734b(context.getAssets().open(str), str2);
            }
        } catch (IOException e) {
            c0962lu = new C0962LU<>(e);
        }
        return c0962lu;
    }
}
