package p000;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Environment;
import android.view.SurfaceView;
import com.mxtech.videoplayer.C3767l;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: Wc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.widget.PlayerScreenshotHelper$captureFrame$1", m16392f = "PlayerScreenshotHelper.kt", m16393l = {105, 106}, m16394m = "invokeSuspend")
public final class C6701Wc0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public Bitmap f10502d;

    /* JADX INFO: renamed from: e */
    public int f10503e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6853ad0 f10504k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C3767l f10505n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ SurfaceView f10506p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f10507q;

    /* JADX INFO: renamed from: Wc0$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.widget.PlayerScreenshotHelper$captureFrame$1$1", m16392f = "PlayerScreenshotHelper.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class C1861a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C6853ad0 f10508d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Bitmap f10509e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ String f10510k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C1861a(C6853ad0 c6853ad0, Bitmap bitmap, String str, InterfaceC5559tm<? super C1861a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f10508d = c6853ad0;
            this.f10509e = bitmap;
            this.f10510k = str;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new C1861a(this.f10508d, this.f10509e, this.f10510k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C1861a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            Bitmap bitmap = this.f10509e;
            C6853ad0 c6853ad0 = this.f10508d;
            c6853ad0.getClass();
            try {
                try {
                    int i = Build.VERSION.SDK_INT;
                    String str = this.f10510k;
                    if (i >= 29) {
                        c6853ad0.m6983e(bitmap, str);
                    } else {
                        c6853ad0.m6982d(bitmap, str);
                    }
                } catch (Exception e) {
                    C5282qp.m14550j0(e.toString());
                    int i2 = C8284uH0.f31979a;
                    c6853ad0.m6984f(2131887788, new Object[0]);
                }
                bitmap.recycle();
                return C8133sA0.f30808a;
            } catch (Throwable th) {
                bitmap.recycle();
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6701Wc0(C6853ad0 c6853ad0, C3767l c3767l, SurfaceView surfaceView, String str, InterfaceC5559tm<? super C6701Wc0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f10504k = c6853ad0;
        this.f10505n = c3767l;
        this.f10506p = surfaceView;
        this.f10507q = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C6701Wc0(this.f10504k, this.f10505n, this.f10506p, this.f10507q, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C6701Wc0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        Bitmap bitmapCreateBitmap;
        C3767l c3767l = this.f10505n;
        SurfaceView surfaceView = this.f10506p;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f10503e;
        C6853ad0 c6853ad0 = this.f10504k;
        try {
            if (i != 0) {
                if (i == 1) {
                    bitmapCreateBitmap = this.f10502d;
                    C6163Bk0.m704a(obj);
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C6163Bk0.m704a(obj);
                }
                return C8133sA0.f30808a;
            }
            C6163Bk0.m704a(obj);
            try {
                if (Build.VERSION.SDK_INT < 29) {
                    if (c6853ad0.m6980b() != null) {
                        try {
                            File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "MXPlayer");
                            if (file.exists() || file.mkdirs()) {
                            }
                        } catch (Exception unused) {
                            int i2 = C8284uH0.f31979a;
                        }
                    }
                    c6853ad0.m6984f(2131887787, new Object[0]);
                    return C8133sA0.f30808a;
                }
                c6853ad0.getClass();
                z = c3767l.m11416T() > 0 && c3767l.m11414S() > 0;
                if (!z) {
                    int i3 = C8284uH0.f31979a;
                    c3767l.m11416T();
                    c3767l.m11414S();
                }
            } catch (IllegalStateException unused2) {
                int i4 = C8284uH0.f31979a;
                z = false;
            }
            c6853ad0.getClass();
            if (z) {
                boolean z2 = surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0;
                if (!z2) {
                    int i5 = C8284uH0.f31979a;
                    surfaceView.getWidth();
                    surfaceView.getHeight();
                }
                if (z2) {
                    int iM11416T = c3767l.m11416T();
                    int iM11414S = c3767l.m11414S();
                    int width = surfaceView.getWidth();
                    int height = surfaceView.getHeight();
                    int iMin = Math.min(iM11416T, width);
                    int iMin2 = Math.min(iM11414S, height);
                    float f = iM11416T / iM11414S;
                    C7579ka0 c7579ka0 = ((float) width) / ((float) height) > f ? new C7579ka0(Integer.valueOf((int) (iMin2 * f)), Integer.valueOf(iMin2)) : new C7579ka0(Integer.valueOf(iMin), Integer.valueOf((int) (iMin / f)));
                    try {
                        bitmapCreateBitmap = Bitmap.createBitmap(((Number) c7579ka0.f27335d).intValue(), ((Number) c7579ka0.f27336e).intValue(), Bitmap.Config.ARGB_8888);
                        this.f10502d = bitmapCreateBitmap;
                        this.f10503e = 1;
                        obj = C6853ad0.m6979a(c6853ad0, surfaceView, bitmapCreateBitmap, this);
                        if (obj == enumC4948mn) {
                            return enumC4948mn;
                        }
                    } catch (OutOfMemoryError unused3) {
                        int i6 = C8284uH0.f31979a;
                        throw new IOException("Insufficient memory to create screenshot");
                    }
                }
            }
            c6853ad0.m6984f(2131887787, new Object[0]);
            return C8133sA0.f30808a;
            if (((Boolean) obj).booleanValue()) {
                C4793kr c4793kr = C2771au.f16076a;
                ExecutorC4051cr executorC4051cr = ExecutorC4051cr.f23837e;
                C1861a c1861a = new C1861a(c6853ad0, bitmapCreateBitmap, this.f10507q, null);
                this.f10502d = null;
                this.f10503e = 2;
                if (C5431sN.m15011r(executorC4051cr, c1861a, this) == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                C5282qp.m14550j0("Failed to copy pixels");
                c6853ad0.m6984f(2131887787, new Object[0]);
            }
        } catch (Exception e) {
            int i7 = C8284uH0.f31979a;
            C5282qp.m14550j0(e.toString());
            c6853ad0.m6984f(2131887787, new Object[0]);
        }
        return C8133sA0.f30808a;
    }
}
