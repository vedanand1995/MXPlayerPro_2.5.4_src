package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.ImageView;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: VL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1757VL {

    /* JADX INFO: renamed from: d */
    public static volatile C1757VL f9886d;

    /* JADX INFO: renamed from: a */
    public C1841WL f9887a;

    /* JADX INFO: renamed from: b */
    public C1934XL f9888b;

    /* JADX INFO: renamed from: c */
    public final C4258f6 f9889c = new C4258f6();

    /* JADX INFO: renamed from: VL$a */
    public static class a extends C4258f6 {

        /* JADX INFO: renamed from: D */
        public Bitmap f9890D;

        @Override // p000.C4258f6, p000.InterfaceC2815bM
        /* JADX INFO: renamed from: c */
        public final void mo4285c(Bitmap bitmap, String str) {
            this.f9890D = bitmap;
        }
    }

    /* JADX INFO: renamed from: c */
    public static C1757VL m5662c() {
        if (f9886d == null) {
            synchronized (C1757VL.class) {
                try {
                    if (f9886d == null) {
                        f9886d = new C1757VL();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9886d;
    }

    /* JADX INFO: renamed from: a */
    public final void m5663a(String str, InterfaceC1046ML interfaceC1046ML, C4139du c4139du, InterfaceC2815bM interfaceC2815bM) {
        String str2;
        C1841WL c1841wl = this.f9887a;
        if (c1841wl == null) {
            throw new IllegalStateException("ImageLoader must be init with configuration before using");
        }
        if (interfaceC2815bM == null) {
            interfaceC2815bM = this.f9889c;
        }
        InterfaceC2815bM interfaceC2815bM2 = interfaceC2815bM;
        if (c4139du == null) {
            c4139du = c1841wl.f10373m;
        }
        Handler handler = null;
        if (TextUtils.isEmpty(str)) {
            C1934XL c1934xl = this.f9888b;
            c1934xl.getClass();
            c1934xl.f10876e.remove(Integer.valueOf(interfaceC1046ML.getId()));
            interfaceC1046ML.mo3577b();
            Drawable drawable = c4139du.f24312e;
            int i = c4139du.f24309b;
            if (drawable == null && i == 0) {
                interfaceC1046ML.mo3576a(null);
            } else {
                View viewMo3577b = interfaceC1046ML.mo3577b();
                Drawable drawable2 = c4139du.f24312e;
                if (viewMo3577b != null) {
                    Resources resources = viewMo3577b.getContext().getResources();
                    if (i != 0) {
                        drawable2 = resources.getDrawable(i);
                    }
                    interfaceC1046ML.mo3576a(drawable2);
                } else {
                    Resources resources2 = this.f9887a.f10361a;
                    if (i != 0) {
                        drawable2 = resources2.getDrawable(i);
                    }
                    interfaceC1046ML.mo3576a(drawable2);
                }
            }
            interfaceC1046ML.mo3577b();
            interfaceC2815bM2.mo4285c(null, str);
            return;
        }
        DisplayMetrics displayMetrics = this.f9887a.f10361a.getDisplayMetrics();
        int i2 = displayMetrics.widthPixels;
        int i3 = displayMetrics.heightPixels;
        C2197ak c2197ak = C5073oM.f29005a;
        int iMo3582h = interfaceC1046ML.mo3582h();
        if (iMo3582h > 0) {
            i2 = iMo3582h;
        }
        int iMo3581g = interfaceC1046ML.mo3581g();
        if (iMo3581g > 0) {
            i3 = iMo3581g;
        }
        C2197ak c2197ak2 = new C2197ak(i2, i3);
        if (c4139du.f24322o) {
            str2 = str;
        } else {
            str2 = str + "_" + i2 + "x" + i3;
        }
        C1934XL c1934xl2 = this.f9888b;
        c1934xl2.getClass();
        c1934xl2.f10876e.put(Integer.valueOf(interfaceC1046ML.getId()), str2);
        interfaceC1046ML.mo3577b();
        Bitmap bitmap = this.f9887a.f10369i.get(str2);
        if (bitmap != null && !bitmap.isRecycled()) {
            c4139du.f24320m.mo9285e(bitmap, interfaceC1046ML, EnumC4552iS.f26320k);
            interfaceC1046ML.mo3577b();
            interfaceC2815bM2.mo4285c(bitmap, str);
            return;
        }
        int i4 = c4139du.f24308a;
        Drawable drawable3 = c4139du.f24311d;
        if (drawable3 != null || i4 != 0) {
            View viewMo3577b2 = interfaceC1046ML.mo3577b();
            if (viewMo3577b2 != null) {
                Resources resources3 = viewMo3577b2.getContext().getResources();
                if (i4 != 0) {
                    drawable3 = resources3.getDrawable(i4);
                }
                interfaceC1046ML.mo3576a(drawable3);
            } else {
                Resources resources4 = this.f9887a.f10361a;
                if (i4 != 0) {
                    drawable3 = resources4.getDrawable(i4);
                }
                interfaceC1046ML.mo3576a(drawable3);
            }
        }
        WeakHashMap weakHashMap = this.f9888b.f10877f;
        ReentrantLock reentrantLock = (ReentrantLock) weakHashMap.get(str);
        if (reentrantLock == null) {
            reentrantLock = new ReentrantLock();
            weakHashMap.put(str, reentrantLock);
        }
        C2168aM c2168aM = new C2168aM(str, interfaceC1046ML, c2197ak2, str2, c4139du, interfaceC2815bM2, reentrantLock);
        C1934XL c1934xl3 = this.f9888b;
        boolean z = c4139du.f24321n;
        if (!z && Looper.myLooper() == Looper.getMainLooper()) {
            handler = new Handler();
        }
        RunnableC2093ZR runnableC2093ZR = new RunnableC2093ZR(c1934xl3, c2168aM, handler);
        if (z) {
            runnableC2093ZR.run();
        } else {
            C1934XL c1934xl4 = this.f9888b;
            c1934xl4.f10875d.execute(new RunnableC1534Se(c1934xl4, 2, runnableC2093ZR));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5664b(String str, ImageView imageView, C4139du c4139du) {
        m5663a(str, new C5335rM(imageView), c4139du, null);
    }

    /* JADX INFO: renamed from: d */
    public final Bitmap m5665d(String str, C2197ak c2197ak, C4139du c4139du) {
        if (c4139du == null) {
            c4139du = this.f9887a.f10373m;
        }
        C4139du.a aVar = new C4139du.a();
        aVar.f24323a = c4139du.f24308a;
        aVar.f24324b = c4139du.f24309b;
        aVar.f24325c = c4139du.f24310c;
        aVar.f24326d = c4139du.f24311d;
        aVar.f24327e = c4139du.f24312e;
        aVar.f24328f = c4139du.f24313f;
        aVar.f24329g = c4139du.f24314g;
        aVar.f24330h = c4139du.f24315h;
        aVar.f24331i = c4139du.f24316i;
        aVar.f24332j = c4139du.f24317j;
        aVar.f24333k = c4139du.f24318k;
        aVar.f24334l = c4139du.f24319l;
        aVar.f24335m = c4139du.f24320m;
        aVar.f24336n = true;
        C4139du c4139du2 = new C4139du(aVar);
        a aVar2 = new a();
        C1841WL c1841wl = this.f9887a;
        if (c1841wl == null) {
            throw new IllegalStateException("ImageLoader must be init with configuration before using");
        }
        if (c2197ak == null) {
            DisplayMetrics displayMetrics = c1841wl.f10361a.getDisplayMetrics();
            c2197ak = new C2197ak(displayMetrics.widthPixels, displayMetrics.heightPixels);
        }
        m5663a(str, new C5810wz(str, c2197ak), c4139du2, aVar2);
        return aVar2.f9890D;
    }
}
