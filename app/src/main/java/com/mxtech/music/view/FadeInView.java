package com.mxtech.music.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.AsyncTaskC1860Wc;
import p000.C1757VL;
import p000.C2094ZS;
import p000.C2197ak;
import p000.C4139du;
import p000.C5256qV;
import p000.C6243Em0;
import p000.InterfaceC2815bM;
import p000.InterfaceC2899cL;
import p000.Y30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FadeInView extends View implements InterfaceC2815bM, C3596d.b {

    /* JADX INFO: renamed from: E */
    public static final /* synthetic */ int f20312E = 0;

    /* JADX INFO: renamed from: A */
    public Bitmap f20313A;

    /* JADX INFO: renamed from: B */
    public String f20314B;

    /* JADX INFO: renamed from: C */
    public MusicItemWrapper f20315C;

    /* JADX INFO: renamed from: D */
    public int f20316D;

    /* JADX INFO: renamed from: d */
    public AsyncTaskC1860Wc f20317d;

    /* JADX INFO: renamed from: e */
    public final Handler f20318e;

    /* JADX INFO: renamed from: k */
    public final Paint f20319k;

    /* JADX INFO: renamed from: n */
    public final Paint f20320n;

    /* JADX INFO: renamed from: p */
    public final Paint f20321p;

    /* JADX INFO: renamed from: q */
    public final Rect f20322q;

    /* JADX INFO: renamed from: r */
    public int f20323r;

    /* JADX INFO: renamed from: t */
    public int f20324t;

    /* JADX INFO: renamed from: x */
    public long f20325x;

    /* JADX INFO: renamed from: y */
    public boolean f20326y;

    /* JADX INFO: renamed from: z */
    public Bitmap f20327z;

    /* JADX INFO: renamed from: com.mxtech.music.view.FadeInView$a */
    public class RunnableC3620a implements Runnable {
        public RunnableC3620a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = FadeInView.f20312E;
            FadeInView.this.m10773f(false);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.FadeInView$b */
    public class C3621b implements InterfaceC2899cL<Bitmap> {
        public C3621b() {
        }

        @Override // p000.InterfaceC2899cL
        /* JADX INFO: renamed from: M0 */
        public final void mo1578M0(Bitmap bitmap) {
            Bitmap bitmap2 = bitmap;
            FadeInView fadeInView = FadeInView.this;
            fadeInView.f20317d = null;
            if (bitmap2 != null) {
                fadeInView.f20327z = fadeInView.f20313A;
                fadeInView.f20313A = bitmap2;
                fadeInView.f20316D = 1;
                fadeInView.invalidate();
            }
        }
    }

    public FadeInView(Context context) {
        super(context);
        this.f20318e = new Handler(Looper.getMainLooper());
        this.f20319k = new Paint(1);
        Paint paint = new Paint(1);
        this.f20320n = paint;
        Paint paint2 = new Paint(1);
        this.f20321p = paint2;
        paint.setColor(-16777216);
        paint.setAlpha(153);
        paint2.setColor(-16777216);
        this.f20322q = new Rect();
        this.f20325x = -1L;
        this.f20316D = 0;
    }

    public FadeInView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20318e = new Handler(Looper.getMainLooper());
        this.f20319k = new Paint(1);
        Paint paint = new Paint(1);
        this.f20320n = paint;
        Paint paint2 = new Paint(1);
        this.f20321p = paint2;
        paint.setColor(-16777216);
        paint.setAlpha(153);
        paint2.setColor(-16777216);
        this.f20322q = new Rect();
        this.f20325x = -1L;
        this.f20316D = 0;
    }

    public FadeInView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20318e = new Handler(Looper.getMainLooper());
        this.f20319k = new Paint(1);
        Paint paint = new Paint(1);
        this.f20320n = paint;
        Paint paint2 = new Paint(1);
        this.f20321p = paint2;
        paint.setColor(-16777216);
        paint.setAlpha(153);
        paint2.setColor(-16777216);
        this.f20322q = new Rect();
        this.f20325x = -1L;
        this.f20316D = 0;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public final void mo1376a(Bitmap bitmap) {
        if (bitmap != null) {
            m10772e(bitmap);
        } else {
            this.f20327z = null;
            this.f20313A = null;
            this.f20316D = 1;
            invalidate();
        }
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: b */
    public final void mo4284b() {
        this.f20313A = null;
        invalidate();
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: c */
    public final void mo4285c(Bitmap bitmap, String str) {
        if (TextUtils.equals(this.f20314B, str)) {
            m10772e(bitmap);
        }
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: d */
    public final void mo4286d(String str) {
        if (TextUtils.equals(this.f20314B, str)) {
            m10773f(true);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10772e(Bitmap bitmap) {
        if (bitmap != null && bitmap.getConfig() != null && this.f20317d == null) {
            int i = this.f20323r;
            int i2 = this.f20324t;
            AsyncTaskC1860Wc asyncTaskC1860Wc = new AsyncTaskC1860Wc(Math.max(i > i2 ? i2 / 10 : i / 10, 8));
            this.f20317d = asyncTaskC1860Wc;
            asyncTaskC1860Wc.f10501b = new C3621b();
            asyncTaskC1860Wc.executeOnExecutor(C5256qV.m14465c(), bitmap);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10773f(boolean z) {
        MusicItemWrapper musicItemWrapper;
        if (this.f20323r > 0 && this.f20324t > 0 && (musicItemWrapper = this.f20315C) != null) {
            if (musicItemWrapper.getMusicFrom() == Y30.f11194k) {
                String posterUri = this.f20315C.getPosterUri(this.f20323r, this.f20324t);
                if (!z && TextUtils.equals(this.f20314B, posterUri)) {
                    return;
                }
                if (!TextUtils.isEmpty(posterUri)) {
                    this.f20314B = posterUri;
                    C1757VL c1757vlM5662c = C1757VL.m5662c();
                    String str = this.f20314B;
                    C6243Em0 c6243Em0 = new C6243Em0(str, new C2197ak(this.f20323r, this.f20324t));
                    C4139du.a aVar = new C4139du.a();
                    aVar.f24329g = true;
                    c1757vlM5662c.m5663a(str, c6243Em0, new C4139du(aVar), this);
                }
            }
            if (this.f20315C.getMusicFrom() == Y30.f11195n) {
                String id = this.f20315C.getItem().getId();
                if (!z && TextUtils.equals(this.f20314B, id)) {
                    return;
                }
                this.f20314B = id;
                C3596d c3596dM10734g = C3596d.m10734g();
                C2094ZS c2094zs = (C2094ZS) this.f20315C.getItem();
                c3596dM10734g.getClass();
                C3596d.m10736i(c2094zs, this);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2 = this.f20323r;
        if (i2 <= 0 || (i = this.f20324t) <= 0) {
            return;
        }
        if (this.f20326y) {
            boolean z = false;
            canvas.drawRect(0.0f, 0.0f, i2, i, this.f20321p);
            return;
        }
        if (this.f20316D == 1) {
            this.f20316D = 2;
            this.f20325x = -1L;
        }
        if (this.f20325x == -1) {
            this.f20325x = System.currentTimeMillis();
        }
        int i3 = this.f20316D;
        Rect rect = this.f20322q;
        if (i3 == 0) {
            Bitmap bitmap = this.f20313A;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, (Rect) null, rect, (Paint) null);
            }
        } else {
            Bitmap bitmap2 = this.f20327z;
            if (bitmap2 != null) {
                canvas.drawBitmap(bitmap2, (Rect) null, rect, (Paint) null);
            }
            if (this.f20313A != null) {
                int iCurrentTimeMillis = (int) (((System.currentTimeMillis() - this.f20325x) * 255) / 1500);
                if (iCurrentTimeMillis >= 255) {
                    this.f20316D = 0;
                    iCurrentTimeMillis = 255;
                } else if (iCurrentTimeMillis < 0) {
                    iCurrentTimeMillis = 0;
                }
                Paint paint = this.f20319k;
                paint.setAlpha(iCurrentTimeMillis);
                canvas.drawBitmap(this.f20313A, (Rect) null, rect, paint);
            }
            invalidate();
        }
        canvas.drawRect(0.0f, 0.0f, this.f20323r, this.f20324t, this.f20320n);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0 && i2 > 0) {
            this.f20323r = i;
            this.f20324t = i2;
            Rect rect = this.f20322q;
            rect.right = i;
            rect.bottom = i2;
            m10773f(false);
        }
    }

    public void setData(MusicItemWrapper musicItemWrapper) {
        this.f20315C = musicItemWrapper;
        this.f20318e.post(new RunnableC3620a());
    }
}
