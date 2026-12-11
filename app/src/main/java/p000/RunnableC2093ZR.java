package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.Pair;
import android.view.View;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: ZR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RunnableC2093ZR implements Runnable {

    /* JADX INFO: renamed from: A */
    public final C2197ak f11743A;

    /* JADX INFO: renamed from: B */
    public final C4139du f11744B;

    /* JADX INFO: renamed from: C */
    public final InterfaceC2815bM f11745C;

    /* JADX INFO: renamed from: D */
    public final boolean f11746D;

    /* JADX INFO: renamed from: E */
    public EnumC4552iS f11747E = EnumC4552iS.f26318d;

    /* JADX INFO: renamed from: d */
    public final C1934XL f11748d;

    /* JADX INFO: renamed from: e */
    public final C2168aM f11749e;

    /* JADX INFO: renamed from: k */
    public final Handler f11750k;

    /* JADX INFO: renamed from: n */
    public final C1841WL f11751n;

    /* JADX INFO: renamed from: p */
    public final C4927mb f11752p;

    /* JADX INFO: renamed from: q */
    public final C1841WL.b f11753q;

    /* JADX INFO: renamed from: r */
    public final C1841WL.c f11754r;

    /* JADX INFO: renamed from: t */
    public final C4847lb f11755t;

    /* JADX INFO: renamed from: x */
    public final String f11756x;

    /* JADX INFO: renamed from: y */
    public final String f11757y;

    /* JADX INFO: renamed from: z */
    public final InterfaceC1046ML f11758z;

    /* JADX INFO: renamed from: ZR$a */
    public class a implements Runnable {
        public a(EnumC1006Ly enumC1006Ly, Throwable th) {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC2093ZR runnableC2093ZR = RunnableC2093ZR.this;
            C4139du c4139du = runnableC2093ZR.f11744B;
            Drawable drawable = c4139du.f24313f;
            InterfaceC1046ML interfaceC1046ML = runnableC2093ZR.f11758z;
            if (drawable != null || c4139du.f24310c != 0) {
                View viewMo3577b = interfaceC1046ML.mo3577b();
                C4139du c4139du2 = runnableC2093ZR.f11744B;
                if (viewMo3577b != null) {
                    Resources resources = viewMo3577b.getContext().getResources();
                    int i = c4139du2.f24310c;
                    interfaceC1046ML.mo3576a(i != 0 ? resources.getDrawable(i) : c4139du2.f24313f);
                } else {
                    Resources resources2 = runnableC2093ZR.f11751n.f10361a;
                    int i2 = c4139du2.f24310c;
                    interfaceC1046ML.mo3576a(i2 != 0 ? resources2.getDrawable(i2) : c4139du2.f24313f);
                }
            }
            InterfaceC2815bM interfaceC2815bM = runnableC2093ZR.f11745C;
            interfaceC1046ML.mo3577b();
            interfaceC2815bM.mo4284b();
        }
    }

    /* JADX INFO: renamed from: ZR$b */
    public class b extends Exception {
    }

    public RunnableC2093ZR(C1934XL c1934xl, C2168aM c2168aM, Handler handler) {
        this.f11748d = c1934xl;
        this.f11749e = c2168aM;
        this.f11750k = handler;
        C1841WL c1841wl = c1934xl.f10872a;
        this.f11751n = c1841wl;
        this.f11752p = c1841wl.f10371k;
        this.f11753q = c1841wl.f10374n;
        this.f11754r = c1841wl.f10375o;
        this.f11755t = c1841wl.f10372l;
        this.f11756x = c2168aM.f12140a;
        this.f11757y = c2168aM.f12141b;
        this.f11758z = c2168aM.f12142c;
        this.f11743A = c2168aM.f12143d;
        C4139du c4139du = c2168aM.f12144e;
        this.f11744B = c4139du;
        this.f11745C = c2168aM.f12145f;
        this.f11746D = c4139du.f24321n;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6673h(String str) {
        return str.startsWith(AuthenticationConstants.Broker.REDIRECT_SSL_PREFIX) || str.startsWith("http://");
    }

    /* JADX INFO: renamed from: i */
    public static void m6674i(Runnable runnable, boolean z, Handler handler, C1934XL c1934xl) {
        if (z) {
            runnable.run();
        } else if (handler == null) {
            c1934xl.f10875d.execute(runnable);
        } else {
            handler.post(runnable);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6675a() throws b {
        InterfaceC1046ML interfaceC1046ML = this.f11758z;
        if (interfaceC1046ML.mo3578c()) {
            throw new b();
        }
        C1934XL c1934xl = this.f11748d;
        c1934xl.getClass();
        if (!this.f11757y.equals(c1934xl.f10876e.get(Integer.valueOf(interfaceC1046ML.getId())))) {
            throw new b();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX INFO: renamed from: b */
    public final Bitmap m6676b(String str) {
        float f;
        GE0 ge0Mo3579d = this.f11758z.mo3579d();
        InterfaceC1214OL interfaceC1214OLM6679e = m6679e();
        C4139du c4139du = this.f11744B;
        C2197ak c2197ak = this.f11743A;
        String str2 = this.f11757y;
        C1142NL c1142nl = new C1142NL(str2, str, c2197ak, ge0Mo3579d, interfaceC1214OLM6679e, c4139du);
        C4847lb c4847lb = this.f11755t;
        c4847lb.getClass();
        Pair pair = c1142nl.f6278e;
        ?? Mo4038a = interfaceC1214OLM6679e.mo4038a(str, pair);
        if (Mo4038a instanceof InterfaceC5572tt) {
            return ((InterfaceC5572tt) Mo4038a).mo13639a();
        }
        if (Mo4038a == 0) {
            C5282qp.m14509C(6, null, "No stream for image [%s]", str2);
            return null;
        }
        try {
            C4847lb.b bVarM13708a = C4847lb.m13708a(Mo4038a, c1142nl);
            if (Mo4038a.markSupported()) {
                try {
                    Mo4038a.reset();
                    Mo4038a = Mo4038a;
                } catch (IOException unused) {
                    C4574if.m13150c(Mo4038a);
                    Mo4038a = interfaceC1214OLM6679e.mo4038a(str, pair);
                }
            } else {
                C4574if.m13150c(Mo4038a);
                Mo4038a = interfaceC1214OLM6679e.mo4038a(str, pair);
            }
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(Mo4038a, null, c4847lb.m13709b(bVarM13708a.f27774a, c1142nl));
            C4574if.m13150c(Mo4038a);
            if (bitmapDecodeStream == null) {
                C5282qp.m14509C(6, null, "Image can't be decoded [%s]", str2);
                return bitmapDecodeStream;
            }
            C4847lb.a aVar = bVarM13708a.f27775b;
            Matrix matrix = new Matrix();
            EnumC4832lM enumC4832lM = EnumC4832lM.f27649n;
            EnumC4832lM enumC4832lM2 = EnumC4832lM.f27650p;
            EnumC4832lM enumC4832lM3 = c1142nl.f6276c;
            int i = aVar.f27772a;
            if (enumC4832lM3 == enumC4832lM || enumC4832lM3 == enumC4832lM2) {
                int width = bitmapDecodeStream.getWidth();
                int height = bitmapDecodeStream.getHeight();
                if (i % 180 != 0) {
                    height = width;
                    width = height;
                }
                boolean z = enumC4832lM3 == enumC4832lM2;
                C2197ak c2197ak2 = C5073oM.f29005a;
                C2197ak c2197ak3 = c1142nl.f6275b;
                float f2 = width;
                int i2 = c2197ak3.f12265b;
                float f3 = f2 / i2;
                float f4 = height;
                int i3 = c2197ak3.f12266c;
                float f5 = f4 / i3;
                GE0 ge0 = GE0.f2967d;
                GE0 ge1 = c1142nl.f6277d;
                if ((ge1 != ge0 || f3 < f5) && (ge1 != GE0.f2968e || f3 >= f5)) {
                    i2 = (int) (f2 / f5);
                } else {
                    i3 = (int) (f4 / f3);
                }
                float f6 = ((z || i2 >= width || i3 >= height) && (!z || i2 == width || i3 == height)) ? 1.0f : i2 / f2;
                f = 1.0f;
                if (Float.compare(f6, 1.0f) != 0) {
                    matrix.setScale(f6, f6);
                }
            } else {
                f = 1.0f;
            }
            if (aVar.f27773b) {
                matrix.postScale(-1.0f, f);
            }
            if (i != 0) {
                matrix.postRotate(i);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrix, true);
            if (bitmapCreateBitmap != bitmapDecodeStream) {
                bitmapDecodeStream.recycle();
            }
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            C4574if.m13150c(Mo4038a);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m6677c() {
        InterfaceC1214OL interfaceC1214OLM6679e = m6679e();
        Pair pair = this.f11744B.f24319l;
        String str = this.f11756x;
        InputStream inputStreamMo4038a = interfaceC1214OLM6679e.mo4038a(str, pair);
        if (inputStreamMo4038a == null) {
            C5282qp.m14509C(6, null, "No stream for image [%s]", this.f11757y);
            return false;
        }
        try {
            return this.f11751n.f10370j.mo3472a(str, inputStreamMo4038a, this);
        } finally {
            C4574if.m13150c(inputStreamMo4038a);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m6678d(EnumC1006Ly enumC1006Ly, Throwable th) {
        if (this.f11746D || m6680f() || m6681g()) {
            return;
        }
        m6674i(new a(enumC1006Ly, th), false, this.f11750k, this.f11748d);
    }

    /* JADX INFO: renamed from: e */
    public final InterfaceC1214OL m6679e() {
        C1934XL c1934xl = this.f11748d;
        if (c1934xl.f10879h.get()) {
            return this.f11753q;
        }
        return c1934xl.f10880i.get() ? this.f11754r : this.f11752p;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m6680f() {
        return Thread.interrupted();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m6681g() {
        InterfaceC1046ML interfaceC1046ML = this.f11758z;
        if (!interfaceC1046ML.mo3578c()) {
            C1934XL c1934xl = this.f11748d;
            c1934xl.getClass();
            if (this.f11757y.equals(c1934xl.f10876e.get(Integer.valueOf(interfaceC1046ML.getId())))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m6682j() {
        C1841WL c1841wl = this.f11751n;
        try {
            boolean zM6677c = m6677c();
            if (!zM6677c) {
                return zM6677c;
            }
            c1841wl.getClass();
            return zM6677c;
        } catch (IOException e) {
            C5282qp.m14553l(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final Bitmap m6683k() throws b {
        Bitmap bitmapM6676b;
        File file;
        C1841WL c1841wl = this.f11751n;
        String strM4041f = this.f11756x;
        Bitmap bitmap = null;
        try {
            try {
                File file2 = c1841wl.f10370j.get(strM4041f);
                if (file2 == null || !file2.exists() || file2.length() <= 0) {
                    bitmapM6676b = null;
                } else {
                    this.f11747E = EnumC4552iS.f26319e;
                    m6675a();
                    bitmapM6676b = m6676b(InterfaceC1214OL.a.FILE.m4041f(file2.getAbsolutePath()));
                }
                if (bitmapM6676b != null) {
                    try {
                        if (bitmapM6676b.getWidth() > 0 && bitmapM6676b.getHeight() > 0) {
                            return bitmapM6676b;
                        }
                    } catch (IOException e) {
                        e = e;
                        bitmap = bitmapM6676b;
                        C5282qp.m14553l(e);
                        m6678d(EnumC1006Ly.f5687d, e);
                        return bitmap;
                    } catch (IllegalStateException unused) {
                        m6678d(EnumC1006Ly.f5689k, null);
                        return bitmapM6676b;
                    } catch (OutOfMemoryError e2) {
                        e = e2;
                        bitmap = bitmapM6676b;
                        C5282qp.m14553l(e);
                        m6678d(EnumC1006Ly.f5690n, e);
                        return bitmap;
                    } catch (Throwable th) {
                        th = th;
                        bitmap = bitmapM6676b;
                        C5282qp.m14553l(th);
                        m6678d(EnumC1006Ly.f5691p, th);
                        return bitmap;
                    }
                }
                this.f11747E = EnumC4552iS.f26318d;
                if (this.f11744B.f24315h && m6673h(strM4041f) && m6682j() && (file = c1841wl.f10370j.get(strM4041f)) != null) {
                    strM4041f = InterfaceC1214OL.a.FILE.m4041f(file.getAbsolutePath());
                }
                m6675a();
                bitmapM6676b = m6676b(strM4041f);
                if (bitmapM6676b != null && bitmapM6676b.getWidth() > 0 && bitmapM6676b.getHeight() > 0) {
                    return bitmapM6676b;
                }
                m6678d(EnumC1006Ly.f5688e, null);
                return bitmapM6676b;
            } catch (b e3) {
                throw e3;
            }
        } catch (IOException e4) {
            e = e4;
        } catch (IllegalStateException unused2) {
            bitmapM6676b = null;
        } catch (OutOfMemoryError e5) {
            e = e5;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zM6681g = true;
        int i = 0;
        AtomicBoolean atomicBoolean = this.f11748d.f10878g;
        if (atomicBoolean.get()) {
            synchronized (this.f11748d.f10881j) {
                if (atomicBoolean.get()) {
                    try {
                        this.f11748d.f10881j.wait();
                    } catch (InterruptedException unused) {
                        C5282qp.m14509C(6, null, "Task was interrupted [%s]", this.f11757y);
                    }
                }
            }
            zM6681g = m6681g();
        } else {
            zM6681g = m6681g();
        }
        if (zM6681g) {
            return;
        }
        ReentrantLock reentrantLock = this.f11749e.f12146g;
        reentrantLock.isLocked();
        reentrantLock.lock();
        try {
            try {
                m6675a();
                Bitmap bitmapM6683k = this.f11751n.f10369i.get(this.f11757y);
                if (bitmapM6683k == null || bitmapM6683k.isRecycled()) {
                    bitmapM6683k = m6683k();
                    if (bitmapM6683k == null) {
                        reentrantLock.unlock();
                        return;
                    }
                    m6675a();
                    if (m6680f()) {
                        throw new b();
                    }
                    if (this.f11744B.f24314g) {
                        this.f11751n.f10369i.mo5148a(bitmapM6683k, this.f11757y);
                    }
                } else {
                    this.f11747E = EnumC4552iS.f26320k;
                }
                m6675a();
                if (m6680f()) {
                    throw new b();
                }
                reentrantLock.unlock();
                C2168aM c2168aM = this.f11749e;
                C1934XL c1934xl = this.f11748d;
                m6674i(new RunnableC2854bu(bitmapM6683k, c2168aM, c1934xl, this.f11747E), this.f11746D, this.f11750k, c1934xl);
            } catch (b unused2) {
                if (!this.f11746D && !m6680f()) {
                    m6674i(new RunnableC2174aS(i, this), false, this.f11750k, this.f11748d);
                }
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
