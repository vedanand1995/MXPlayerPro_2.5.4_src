package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: Fz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6282Fz0 {

    /* JADX INFO: renamed from: a */
    public static final C6464Mz0 f2847a;

    /* JADX INFO: renamed from: b */
    public static final C1524SU<String, Typeface> f2848b;

    /* JADX INFO: renamed from: Fz0$a */
    public static class C0494a extends SF0 {

        /* JADX INFO: renamed from: L */
        public C7517jk0.AbstractC4703e f2849L;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003f  */
    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f2847a = new C6412Kz0();
        } else if (i >= 28) {
            f2847a = new C6386Jz0();
        } else if (i >= 26) {
            f2847a = new C6360Iz0();
        } else if (i < 24) {
            f2847a = new C6308Gz0();
        } else {
            Method method = C6334Hz0.f3735c;
            if (method == null) {
                Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
            }
            if (method != null) {
                f2847a = new C6334Hz0();
            } else {
                f2847a = new C6308Gz0();
            }
        }
        f2848b = new C1524SU<>(16);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    /* JADX INFO: renamed from: a */
    public static Typeface m1988a(Context context, C0756JC.b bVar, Resources resources, int i, String str, int i2, int i3, C7517jk0.AbstractC4703e abstractC4703e, boolean z) {
        Typeface typefaceMo2200a;
        Typeface typefaceCreate;
        int i4 = 2;
        int i5 = 0;
        int i6 = -3;
        if (bVar instanceof C0756JC.e) {
            C0756JC.e eVar = (C0756JC.e) bVar;
            String str2 = eVar.f4461d;
            typefaceMo2200a = null;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (abstractC4703e != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC5845xO(abstractC4703e, i4, typefaceCreate));
                }
                return typefaceCreate;
            }
            boolean z2 = true;
            if (!z ? abstractC4703e != null : eVar.f4460c != 0) {
                z2 = false;
            }
            int i7 = z ? eVar.f4459b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            C0494a c0494a = new C0494a(24);
            c0494a.f2849L = abstractC4703e;
            C0831K1 c0831k1 = eVar.f4458a;
            C1694Ue c1694Ue = new C1694Ue(c0494a, handler);
            if (z2) {
                C1524SU<String, Typeface> c1524su = C0674IC.f3848a;
                String str3 = ((String) c0831k1.f4786q) + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + i3;
                Typeface typefaceM4924b = C0674IC.f3848a.m4924b(str3);
                if (typefaceM4924b != null) {
                    handler.post(new RunnableC1534Se(c0494a, typefaceM4924b));
                    typefaceMo2200a = typefaceM4924b;
                } else if (i7 == -1) {
                    C0674IC.a aVarM2513a = C0674IC.m2513a(str3, context, c0831k1, i3);
                    c1694Ue.m5423a(aVarM2513a);
                    typefaceMo2200a = aVarM2513a.f3852a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    C0674IC.a aVar = (C0674IC.a) C0674IC.f3849b.submit(new CallableC0337EC(str3, context, c0831k1, i3)).get(i7, TimeUnit.MILLISECONDS);
                                    c1694Ue.m5423a(aVar);
                                    typefaceMo2200a = aVar.f3852a;
                                } catch (TimeoutException unused) {
                                    throw new InterruptedException("timeout");
                                }
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        }
                    } catch (InterruptedException unused2) {
                        c1694Ue.f9393b.post(new RunnableC1615Te(i6, i5, c1694Ue.f9392a));
                    }
                }
            } else {
                C1524SU<String, Typeface> c1524su2 = C0674IC.f3848a;
                String str4 = ((String) c0831k1.f4786q) + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + i3;
                Typeface typefaceM4924b2 = C0674IC.f3848a.m4924b(str4);
                if (typefaceM4924b2 != null) {
                    handler.post(new RunnableC1534Se(c0494a, typefaceM4924b2));
                    typefaceMo2200a = typefaceM4924b2;
                } else {
                    C0431FC c0431fc = new C0431FC(c1694Ue);
                    synchronized (C0674IC.f3850c) {
                        try {
                            C7887oq0<String, ArrayList<InterfaceC0061Al<C0674IC.a>>> c7887oq0 = C0674IC.f3851d;
                            ArrayList<InterfaceC0061Al<C0674IC.a>> orDefault = c7887oq0.getOrDefault(str4, null);
                            if (orDefault != null) {
                                orDefault.add(c0431fc);
                            } else {
                                ArrayList<InterfaceC0061Al<C0674IC.a>> arrayList = new ArrayList<>();
                                arrayList.add(c0431fc);
                                c7887oq0.put(str4, arrayList);
                                CallableC0509GC callableC0509GC = new CallableC0509GC(str4, context, c0831k1, i3);
                                ThreadPoolExecutor threadPoolExecutor = C0674IC.f3849b;
                                C0598HC c0598hc = new C0598HC(str4);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                RunnableC6292Gj0 runnableC6292Gj0 = new RunnableC6292Gj0();
                                runnableC6292Gj0.f3198d = callableC0509GC;
                                runnableC6292Gj0.f3199e = c0598hc;
                                runnableC6292Gj0.f3200k = handler2;
                                threadPoolExecutor.execute(runnableC6292Gj0);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        } else {
            typefaceMo2200a = f2847a.mo2200a(context, (C0756JC.c) bVar, resources, i3);
            if (abstractC4703e != null) {
                if (typefaceMo2200a != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC5845xO(abstractC4703e, i4, typefaceMo2200a));
                } else {
                    abstractC4703e.m13451a(-3);
                }
            }
        }
        if (typefaceMo2200a != null) {
            f2848b.m4926d(m1989b(resources, i, str, i2, i3), typefaceMo2200a);
        }
        return typefaceMo2200a;
    }

    /* JADX INFO: renamed from: b */
    public static String m1989b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
