package p000;

import android.graphics.Bitmap;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: ft0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7234ft0 implements InterfaceC6860ak0<InputStream, Bitmap> {

    /* JADX INFO: renamed from: a */
    public final C6052zu f25259a;

    /* JADX INFO: renamed from: b */
    public final C1298PU f25260b;

    /* JADX INFO: renamed from: ft0$a */
    public static class C4323a implements C6052zu.b {

        /* JADX INFO: renamed from: a */
        public final C8455wi0 f25261a;

        /* JADX INFO: renamed from: b */
        public final C5218px f25262b;

        public C4323a(C8455wi0 c8455wi0, C5218px c5218px) {
            this.f25261a = c8455wi0;
            this.f25262b = c5218px;
        }

        @Override // p000.C6052zu.b
        /* JADX INFO: renamed from: a */
        public final void mo12679a() {
            C8455wi0 c8455wi0 = this.f25261a;
            synchronized (c8455wi0) {
                try {
                    c8455wi0.f33081k = c8455wi0.f33079d.length;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p000.C6052zu.b
        /* JADX INFO: renamed from: b */
        public final void mo12680b(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap) throws IOException {
            IOException iOException = this.f25262b.f29850e;
            if (iOException != null) {
                if (bitmap == null) {
                    throw iOException;
                }
                interfaceC0049Ac.mo291b(bitmap);
                throw iOException;
            }
        }
    }

    public C7234ft0(C6052zu c6052zu, C1298PU c1298pu) {
        this.f25259a = c6052zu;
        this.f25260b = c1298pu;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(InputStream inputStream, C7478j90 c7478j90) {
        this.f25259a.getClass();
        return true;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<Bitmap> mo5948b(InputStream inputStream, int i, int i2, C7478j90 c7478j90) {
        C8455wi0 c8455wi0;
        boolean z;
        C5218px c5218px;
        InputStream inputStream2 = inputStream;
        if (inputStream2 instanceof C8455wi0) {
            c8455wi0 = (C8455wi0) inputStream2;
            z = false;
        } else {
            c8455wi0 = new C8455wi0(inputStream2, this.f25260b);
            z = true;
        }
        ArrayDeque arrayDeque = C5218px.f29848k;
        synchronized (arrayDeque) {
            try {
                c5218px = (C5218px) arrayDeque.poll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c5218px == null) {
            c5218px = new C5218px();
        }
        c5218px.f29849d = c8455wi0;
        C2020YV c2020yv = new C2020YV(c5218px);
        C4323a c4323a = new C4323a(c8455wi0, c5218px);
        try {
            C6052zu c6052zu = this.f25259a;
            C0204Cc c0204CcM16400a = c6052zu.m16400a(new InterfaceC4759kM.a(c6052zu.f34375c, c2020yv, c6052zu.f34376d), i, i2, c7478j90, c4323a);
            c5218px.m14378a();
            if (z) {
                c8455wi0.m15805b();
            }
            return c0204CcM16400a;
        } catch (Throwable th2) {
            c5218px.m14378a();
            if (z) {
                c8455wi0.m15805b();
            }
            throw th2;
        }
    }
}
