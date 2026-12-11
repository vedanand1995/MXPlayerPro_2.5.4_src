package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: IC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0674IC {

    /* JADX INFO: renamed from: a */
    public static final C1524SU<String, Typeface> f3848a = new C1524SU<>(16);

    /* JADX INFO: renamed from: b */
    public static final ThreadPoolExecutor f3849b;

    /* JADX INFO: renamed from: c */
    public static final Object f3850c;

    /* JADX INFO: renamed from: d */
    public static final C7887oq0<String, ArrayList<InterfaceC0061Al<a>>> f3851d;

    /* JADX INFO: renamed from: IC$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final Typeface f3852a;

        /* JADX INFO: renamed from: b */
        public final int f3853b;

        public a(int i) {
            this.f3852a = null;
            this.f3853b = i;
        }

        @SuppressLint({"WrongConstant"})
        public a(Typeface typeface) {
            this.f3852a = typeface;
            this.f3853b = 0;
        }
    }

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ThreadFactoryC6266Fj0());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f3849b = threadPoolExecutor;
        f3850c = new Object();
        f3851d = new C7887oq0<>();
    }

    /* JADX INFO: renamed from: a */
    public static a m2513a(String str, Context context, C0831K1 c0831k1, int i) {
        C1524SU<String, Typeface> c1524su = f3848a;
        Typeface typefaceM4924b = c1524su.m4924b(str);
        if (typefaceM4924b != null) {
            return new a(typefaceM4924b);
        }
        try {
            C0850KC c0850kcM1219a = C0252DC.m1219a(context, c0831k1);
            int i2 = 1;
            C0938LC[] c0938lcArr = c0850kcM1219a.f4923b;
            int i3 = c0850kcM1219a.f4922a;
            if (i3 != 0) {
                if (i3 != 1) {
                    i2 = -3;
                    break;
                }
                i2 = -2;
            } else if (c0938lcArr != null && c0938lcArr.length != 0) {
                i2 = 0;
                for (C0938LC c0938lc : c0938lcArr) {
                    int i4 = c0938lc.f5317e;
                    if (i4 != 0) {
                        if (i4 >= 0) {
                            i2 = i4;
                            break;
                        }
                        i2 = -3;
                        break;
                    }
                }
            }
            if (i2 != 0) {
                return new a(i2);
            }
            Typeface typefaceMo2201b = C6282Fz0.f2847a.mo2201b(context, c0938lcArr, i);
            if (typefaceMo2201b == null) {
                return new a(-3);
            }
            c1524su.m4926d(str, typefaceMo2201b);
            return new a(typefaceMo2201b);
        } catch (PackageManager.NameNotFoundException unused) {
            return new a(-1);
        }
    }
}
