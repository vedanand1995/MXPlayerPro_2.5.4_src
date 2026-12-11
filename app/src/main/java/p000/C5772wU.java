package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PathMeasure;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: wU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5772wU {

    /* JADX INFO: renamed from: a */
    public static final HashMap f32976a = new HashMap();

    /* JADX INFO: renamed from: wU$a */
    public class a implements InterfaceC0692IU<C5613uU> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f32977a;

        public a(String str) {
            this.f32977a = str;
        }

        @Override // p000.InterfaceC0692IU
        /* JADX INFO: renamed from: a */
        public final void mo2570a(C5613uU c5613uU) {
            C5772wU.f32976a.remove(this.f32977a);
        }
    }

    /* JADX INFO: renamed from: wU$b */
    public class b implements InterfaceC0692IU<Throwable> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f32978a;

        public b(String str) {
            this.f32978a = str;
        }

        @Override // p000.InterfaceC0692IU
        /* JADX INFO: renamed from: a */
        public final void mo2570a(Throwable th) {
            C5772wU.f32976a.remove(this.f32978a);
        }
    }

    /* JADX INFO: renamed from: wU$c */
    public class c implements Callable<C0962LU<C5613uU>> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C5613uU f32979a;

        public c(C5613uU c5613uU) {
            this.f32979a = c5613uU;
        }

        @Override // java.util.concurrent.Callable
        public final C0962LU<C5613uU> call() {
            return new C0962LU<>(this.f32979a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C1151NU<C5613uU> m15733a(String str, Callable<C0962LU<C5613uU>> callable) {
        C5613uU c5613uUM4924b = str == null ? null : C5690vU.f32521b.f32522a.m4924b(str);
        if (c5613uUM4924b != null) {
            return new C1151NU<>(new c(c5613uUM4924b));
        }
        HashMap map = f32976a;
        if (str != null && map.containsKey(str)) {
            return (C1151NU) map.get(str);
        }
        C1151NU<C5613uU> c1151nu = new C1151NU<>(callable);
        if (str != null) {
            c1151nu.m3846c(new a(str));
            c1151nu.m3845b(new b(str));
            map.put(str, c1151nu);
        }
        return c1151nu;
    }

    /* JADX INFO: renamed from: b */
    public static C0962LU<C5613uU> m15734b(InputStream inputStream, String str) {
        try {
            C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(inputStream));
            String[] strArr = AbstractC4676jP.f26718p;
            C0962LU<C5613uU> c0962luM15735c = m15735c(new C5767wP(c6186Ch0), str, true);
            C7991qC0.m14430b(inputStream);
            return c0962luM15735c;
        } catch (Throwable th) {
            C7991qC0.m14430b(inputStream);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static C0962LU m15735c(C5767wP c5767wP, String str, boolean z) {
        try {
            try {
                C5613uU c5613uUM569a = C0122BU.m569a(c5767wP);
                if (str != null) {
                    C5690vU.f32521b.f32522a.m4926d(str, c5613uUM569a);
                }
                C0962LU c0962lu = new C0962LU(c5613uUM569a);
                if (z) {
                    C7991qC0.m14430b(c5767wP);
                }
                return c0962lu;
            } catch (Exception e) {
                C0962LU c0962lu2 = new C0962LU((Throwable) e);
                if (z) {
                    C7991qC0.m14430b(c5767wP);
                }
                return c0962lu2;
            }
        } catch (Throwable th) {
            if (z) {
                C7991qC0.m14430b(c5767wP);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static C0962LU<C5613uU> m15736d(ZipInputStream zipInputStream, String str) {
        C0618HU c0618hu;
        HashMap map = new HashMap();
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            C5613uU c5613uU = null;
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (name.contains("__MACOSX")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().contains(".json")) {
                    C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(zipInputStream));
                    String[] strArr = AbstractC4676jP.f26718p;
                    c5613uU = (C5613uU) m15735c(new C5767wP(c6186Ch0), null, false).f5426a;
                } else if (name.contains(".png") || name.contains(".webp")) {
                    String[] strArrSplit = name.split(UsbFile.separator);
                    map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
                } else {
                    zipInputStream.closeEntry();
                }
                nextEntry = zipInputStream.getNextEntry();
            }
            if (c5613uU == null) {
                return new C0962LU<>((Throwable) new IllegalArgumentException("Unable to parse composition"));
            }
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                Iterator it = c5613uU.f32055d.values().iterator();
                do {
                    if (!it.hasNext()) {
                        c0618hu = null;
                        break;
                    }
                    c0618hu = (C0618HU) it.next();
                } while (!c0618hu.f3484c.equals(str2));
                if (c0618hu != null) {
                    Bitmap bitmap = (Bitmap) entry.getValue();
                    PathMeasure pathMeasure = C7991qC0.f29948a;
                    int width = bitmap.getWidth();
                    int i = c0618hu.f3482a;
                    int i2 = c0618hu.f3483b;
                    if (width != i || bitmap.getHeight() != i2) {
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                        bitmap.recycle();
                        bitmap = bitmapCreateScaledBitmap;
                    }
                    c0618hu.f3485d = bitmap;
                }
            }
            for (Map.Entry entry2 : c5613uU.f32055d.entrySet()) {
                if (((C0618HU) entry2.getValue()).f3485d == null) {
                    return new C0962LU<>((Throwable) new IllegalStateException("There is no image for ".concat(((C0618HU) entry2.getValue()).f3484c)));
                }
            }
            if (str != null) {
                C5690vU.f32521b.f32522a.m4926d(str, c5613uU);
            }
            return new C0962LU<>(c5613uU);
        } catch (IOException e) {
            return new C0962LU<>((Throwable) e);
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m15737e(Context context, int i) {
        StringBuilder sb = new StringBuilder("rawRes");
        sb.append((context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_");
        sb.append(i);
        return sb.toString();
    }
}
