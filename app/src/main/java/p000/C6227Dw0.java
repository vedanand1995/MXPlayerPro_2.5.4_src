package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextPaint;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: Dw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6227Dw0 {

    /* JADX INFO: renamed from: a */
    public final Handler f1808a;

    /* JADX INFO: renamed from: b */
    public final C0314a f1809b;

    /* JADX INFO: renamed from: c */
    public final int f1810c;

    /* JADX INFO: renamed from: d */
    public final int f1811d;

    /* JADX INFO: renamed from: e */
    public final Rect f1812e;

    /* JADX INFO: renamed from: f */
    public HandlerThread f1813f;

    /* JADX INFO: renamed from: g */
    public Handler f1814g;

    /* JADX INFO: renamed from: Dw0$a */
    public static class C0314a {

        /* JADX INFO: renamed from: a */
        public int f1815a;

        /* JADX INFO: renamed from: b */
        public int f1816b;

        /* JADX INFO: renamed from: c */
        public InterfaceC0315b f1817c;
    }

    /* JADX INFO: renamed from: Dw0$b */
    public interface InterfaceC0315b {
        /* JADX INFO: renamed from: a */
        void mo1466a(Canvas canvas);

        /* JADX INFO: renamed from: b */
        int mo1467b();

        /* JADX INFO: renamed from: c */
        int mo1468c();
    }

    /* JADX INFO: renamed from: Dw0$c */
    public class RunnableC0316c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final Bitmap f1818d;

        /* JADX INFO: renamed from: e */
        public final String f1819e;

        /* JADX INFO: renamed from: k */
        public final C4457hA f1820k;

        /* JADX INFO: renamed from: n */
        public final Uri f1821n;

        /* JADX INFO: renamed from: p */
        public final MediaFile f1822p;

        /* JADX INFO: renamed from: q */
        public int f1823q = 1;

        public RunnableC0316c(Bitmap bitmap, String str, C4457hA c4457hA, Uri uri, MediaFile mediaFile) {
            this.f1818d = bitmap;
            this.f1819e = str;
            this.f1820k = c4457hA;
            this.f1821n = uri;
            this.f1822p = mediaFile;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (this.f1823q == 1) {
                C6227Dw0 c6227Dw0 = C6227Dw0.this;
                Bitmap bitmap = this.f1818d;
                C3735L.f21326r.m399d(this.f1821n, new C6175Bw0(AbstractApplicationC4841lV.f27703y.getResources(), c6227Dw0.m1465a(bitmap), this.f1818d, bitmap != null, this.f1819e != null), this.f1822p);
                this.f1823q = 2;
                c6227Dw0.f1808a.postAtTime(this, c6227Dw0, 0L);
            } else {
                C4457hA c4457hA = this.f1820k;
                int i = c4457hA.f25764N;
                if (i > 0) {
                    c4457hA.f25764N = i - 1;
                }
                c4457hA.m12970K();
            }
        }
    }

    /* JADX INFO: renamed from: Dw0$d */
    public static class C0317d implements InterfaceC0315b {

        /* JADX INFO: renamed from: a */
        public Drawable f1825a;

        @Override // p000.C6227Dw0.InterfaceC0315b
        /* JADX INFO: renamed from: a */
        public final void mo1466a(Canvas canvas) {
            this.f1825a.draw(canvas);
        }

        @Override // p000.C6227Dw0.InterfaceC0315b
        /* JADX INFO: renamed from: b */
        public final int mo1467b() {
            return this.f1825a.getIntrinsicHeight();
        }

        @Override // p000.C6227Dw0.InterfaceC0315b
        /* JADX INFO: renamed from: c */
        public final int mo1468c() {
            return this.f1825a.getIntrinsicWidth();
        }
    }

    /* JADX INFO: renamed from: Dw0$e */
    public static class C0318e implements InterfaceC0315b {

        /* JADX INFO: renamed from: a */
        public Bitmap f1826a;

        /* JADX INFO: renamed from: b */
        public Paint f1827b;

        /* JADX INFO: renamed from: c */
        public Bitmap f1828c;

        @Override // p000.C6227Dw0.InterfaceC0315b
        /* JADX INFO: renamed from: a */
        public final void mo1466a(Canvas canvas) {
            canvas.drawBitmap(this.f1826a, 0.0f, 0.0f, this.f1827b);
            canvas.drawBitmap(this.f1828c, 0.0f, 0.0f, (Paint) null);
        }

        @Override // p000.C6227Dw0.InterfaceC0315b
        /* JADX INFO: renamed from: b */
        public final int mo1467b() {
            return this.f1826a.getHeight();
        }

        @Override // p000.C6227Dw0.InterfaceC0315b
        /* JADX INFO: renamed from: c */
        public final int mo1468c() {
            return this.f1826a.getWidth();
        }
    }

    public C6227Dw0(C0314a c0314a, Handler handler) {
        new Rect();
        this.f1808a = handler;
        this.f1809b = c0314a;
        int i = c0314a.f1815a;
        InterfaceC0315b interfaceC0315b = c0314a.f1817c;
        int iMax = Math.max(i, interfaceC0315b != null ? interfaceC0315b.mo1468c() : 0);
        this.f1810c = iMax;
        int i2 = c0314a.f1816b;
        InterfaceC0315b interfaceC0315b2 = c0314a.f1817c;
        int iMax2 = Math.max(i2, interfaceC0315b2 != null ? interfaceC0315b2.mo1467b() : 0);
        this.f1811d = iMax2;
        Rect rect = new Rect();
        this.f1812e = rect;
        int i3 = c0314a.f1815a;
        int i4 = (iMax - i3) / 2;
        rect.left = i4;
        rect.right = i4 + i3;
        int i5 = c0314a.f1816b;
        int i6 = (iMax2 - i5) / 2;
        rect.top = i6;
        rect.bottom = i6 + i5;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(10.0f * C5721vs.f32711c);
        textPaint.setColor(-1);
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(null);
        new Paint().setColor(-872415232);
        InterfaceC0315b interfaceC0315b3 = c0314a.f1817c;
        if (interfaceC0315b3 instanceof C0317d) {
            ((C0317d) interfaceC0315b3).f1825a.setBounds(0, 0, iMax, iMax2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Bitmap m1465a(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap;
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(this.f1810c, this.f1811d, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, (Rect) null, this.f1812e, (Paint) null);
            } else {
                canvas.drawColor(-16777216, PorterDuff.Mode.SRC);
            }
            InterfaceC0315b interfaceC0315b = this.f1809b.f1817c;
            if (interfaceC0315b != null) {
                interfaceC0315b.mo1466a(canvas);
            }
        } catch (Throwable th) {
            throw th;
        }
        return bitmapCreateBitmap;
    }
}
