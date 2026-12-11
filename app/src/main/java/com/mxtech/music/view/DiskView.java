package com.mxtech.music.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.C1757VL;
import p000.C2094ZS;
import p000.C2197ak;
import p000.C4139du;
import p000.C6243Em0;
import p000.C7687m40;
import p000.DialogInterfaceOnDismissListenerC6004zE;
import p000.InterfaceC2815bM;
import p000.Y30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DiskView extends View implements InterfaceC2815bM, C3596d.b {

    /* JADX INFO: renamed from: T */
    public static final int[] f20277T = {-16711423, -15461356, -12040377, -15724528, -16645630, -15921907, -12040377, -15987700, -16711423};

    /* JADX INFO: renamed from: U */
    public static final float[] f20278U = {0.0f, 0.125f, 0.25f, 0.375f, 0.5f, 0.625f, 0.75f, 0.875f, 1.0f};

    /* JADX INFO: renamed from: V */
    public static final int[] f20279V = {-16777216, -15527149, -12435135, -15329770, -16382458, -15329770, -12435135, -15461613, -16777216};

    /* JADX INFO: renamed from: A */
    public final RectF f20280A;

    /* JADX INFO: renamed from: B */
    public final float f20281B;

    /* JADX INFO: renamed from: C */
    public float f20282C;

    /* JADX INFO: renamed from: D */
    public float f20283D;

    /* JADX INFO: renamed from: E */
    public int f20284E;

    /* JADX INFO: renamed from: F */
    public float f20285F;

    /* JADX INFO: renamed from: G */
    public float f20286G;

    /* JADX INFO: renamed from: H */
    public int f20287H;

    /* JADX INFO: renamed from: I */
    public int f20288I;

    /* JADX INFO: renamed from: J */
    public final Path f20289J;

    /* JADX INFO: renamed from: K */
    public final float[] f20290K;

    /* JADX INFO: renamed from: L */
    public long f20291L;

    /* JADX INFO: renamed from: M */
    public long f20292M;

    /* JADX INFO: renamed from: N */
    public float f20293N;

    /* JADX INFO: renamed from: O */
    public float f20294O;

    /* JADX INFO: renamed from: P */
    public int f20295P;

    /* JADX INFO: renamed from: Q */
    public MusicItemWrapper f20296Q;

    /* JADX INFO: renamed from: R */
    public String f20297R;

    /* JADX INFO: renamed from: S */
    public InterfaceC3619c f20298S;

    /* JADX INFO: renamed from: d */
    public final Paint f20299d;

    /* JADX INFO: renamed from: e */
    public final Paint f20300e;

    /* JADX INFO: renamed from: k */
    public final Paint f20301k;

    /* JADX INFO: renamed from: n */
    public final Paint f20302n;

    /* JADX INFO: renamed from: p */
    public final Bitmap f20303p;

    /* JADX INFO: renamed from: q */
    public final RectF f20304q;

    /* JADX INFO: renamed from: r */
    public Bitmap f20305r;

    /* JADX INFO: renamed from: t */
    public final RectF f20306t;

    /* JADX INFO: renamed from: x */
    public final Bitmap f20307x;

    /* JADX INFO: renamed from: y */
    public final RectF f20308y;

    /* JADX INFO: renamed from: z */
    public final Rect f20309z;

    /* JADX INFO: renamed from: com.mxtech.music.view.DiskView$a */
    public class C3617a extends GestureDetector.SimpleOnGestureListener {
        public C3617a() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onSingleTapUp(MotionEvent motionEvent) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            DiskView diskView = DiskView.this;
            float f = diskView.f20285F;
            if (f > 0.0f) {
                float f2 = diskView.f20286G;
                if (f2 > 0.0f) {
                    float f3 = x - f;
                    float f4 = y - f2;
                    float f5 = (f4 * f4) + (f3 * f3);
                    int i = diskView.f20284E;
                    if (f5 < i * i) {
                        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = (DialogInterfaceOnDismissListenerC6004zE) diskView.f20298S;
                        if (dialogInterfaceOnDismissListenerC6004zE.mo10693P1()) {
                            dialogInterfaceOnDismissListenerC6004zE.mo16027X1();
                            return true;
                        }
                        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE2 = (DialogInterfaceOnDismissListenerC6004zE) diskView.f20298S;
                        dialogInterfaceOnDismissListenerC6004zE2.getClass();
                        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
                        if (musicItemWrapperM13781e != null) {
                            musicItemWrapperM13781e.getItem().getClass();
                        }
                        if (dialogInterfaceOnDismissListenerC6004zE2.f34178t0 != DialogInterfaceOnDismissListenerC6004zE.g.f34196k) {
                            dialogInterfaceOnDismissListenerC6004zE2.m16178d2(1);
                        }
                        return true;
                    }
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.DiskView$b */
    public class ViewOnTouchListenerC3618b implements View.OnTouchListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ GestureDetector f20311d;

        public ViewOnTouchListenerC3618b(GestureDetector gestureDetector) {
            this.f20311d = gestureDetector;
        }

        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            return this.f20311d.onTouchEvent(motionEvent);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.DiskView$c */
    public interface InterfaceC3619c {
    }

    public DiskView(Context context) {
        super(context);
        this.f20304q = new RectF();
        this.f20306t = new RectF();
        this.f20308y = new RectF();
        new RectF();
        Rect rect = new Rect();
        this.f20309z = rect;
        this.f20280A = new RectF();
        Context context2 = getContext();
        this.f20299d = new Paint(1);
        Paint paint = new Paint(1);
        this.f20300e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        Paint paint2 = new Paint(1);
        this.f20301k = paint2;
        paint2.setColor(-8026747);
        Paint paint3 = new Paint(1);
        this.f20302n = paint3;
        paint3.setColor(-15132391);
        new Paint(1).setColor(1895825407);
        new Paint(1);
        this.f20303p = BitmapFactory.decodeResource(context2.getResources(), 2131232538);
        this.f20307x = BitmapFactory.decodeResource(context2.getResources(), 2131232095);
        setOnTouchListener(new ViewOnTouchListenerC3618b(new GestureDetector(context2, new C3617a())));
        Paint paint4 = new Paint(1);
        paint4.setTextSize(getContext().getResources().getDimension(2131166858));
        paint4.setColor(-1);
        String string = getResources().getString(2131888111);
        paint4.getTextBounds(string, 0, string.length() - 1, rect);
        new Paint(1).setColor(-13421773);
        this.f20281B = getContext().getResources().getDimension(2131165974);
        this.f20289J = new Path();
        this.f20290K = new float[9];
        this.f20291L = -1L;
        this.f20292M = 0L;
        this.f20295P = 0;
    }

    public DiskView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20304q = new RectF();
        this.f20306t = new RectF();
        this.f20308y = new RectF();
        new RectF();
        Rect rect = new Rect();
        this.f20309z = rect;
        this.f20280A = new RectF();
        Context context2 = getContext();
        this.f20299d = new Paint(1);
        Paint paint = new Paint(1);
        this.f20300e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        Paint paint2 = new Paint(1);
        this.f20301k = paint2;
        paint2.setColor(-8026747);
        Paint paint3 = new Paint(1);
        this.f20302n = paint3;
        paint3.setColor(-15132391);
        new Paint(1).setColor(1895825407);
        new Paint(1);
        this.f20303p = BitmapFactory.decodeResource(context2.getResources(), 2131232538);
        this.f20307x = BitmapFactory.decodeResource(context2.getResources(), 2131232095);
        setOnTouchListener(new ViewOnTouchListenerC3618b(new GestureDetector(context2, new C3617a())));
        Paint paint4 = new Paint(1);
        paint4.setTextSize(getContext().getResources().getDimension(2131166858));
        paint4.setColor(-1);
        String string = getResources().getString(2131888111);
        paint4.getTextBounds(string, 0, string.length() - 1, rect);
        new Paint(1).setColor(-13421773);
        this.f20281B = getContext().getResources().getDimension(2131165974);
        this.f20289J = new Path();
        this.f20290K = new float[9];
        this.f20291L = -1L;
        this.f20292M = 0L;
        this.f20295P = 0;
    }

    public DiskView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20304q = new RectF();
        this.f20306t = new RectF();
        this.f20308y = new RectF();
        new RectF();
        Rect rect = new Rect();
        this.f20309z = rect;
        this.f20280A = new RectF();
        Context context2 = getContext();
        this.f20299d = new Paint(1);
        Paint paint = new Paint(1);
        this.f20300e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        Paint paint2 = new Paint(1);
        this.f20301k = paint2;
        paint2.setColor(-8026747);
        Paint paint3 = new Paint(1);
        this.f20302n = paint3;
        paint3.setColor(-15132391);
        new Paint(1).setColor(1895825407);
        new Paint(1);
        this.f20303p = BitmapFactory.decodeResource(context2.getResources(), 2131232538);
        this.f20307x = BitmapFactory.decodeResource(context2.getResources(), 2131232095);
        setOnTouchListener(new ViewOnTouchListenerC3618b(new GestureDetector(context2, new C3617a())));
        Paint paint4 = new Paint(1);
        paint4.setTextSize(getContext().getResources().getDimension(2131166858));
        paint4.setColor(-1);
        String string = getResources().getString(2131888111);
        paint4.getTextBounds(string, 0, string.length() - 1, rect);
        new Paint(1).setColor(-13421773);
        this.f20281B = getContext().getResources().getDimension(2131165974);
        this.f20289J = new Path();
        this.f20290K = new float[9];
        this.f20291L = -1L;
        this.f20292M = 0L;
        this.f20295P = 0;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public final void mo1376a(Bitmap bitmap) {
        if (bitmap != null) {
            this.f20305r = bitmap;
            invalidate();
        }
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: b */
    public final void mo4284b() {
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: c */
    public final void mo4285c(Bitmap bitmap, String str) {
        if (TextUtils.equals(this.f20297R, str)) {
            this.f20305r = bitmap;
            invalidate();
        }
    }

    @Override // p000.InterfaceC2815bM
    /* JADX INFO: renamed from: d */
    public final void mo4286d(String str) {
        if (TextUtils.equals(this.f20297R, str)) {
            m10771e();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10771e() {
        MusicItemWrapper musicItemWrapper;
        if (this.f20287H > 0 && (musicItemWrapper = this.f20296Q) != null) {
            if (musicItemWrapper.getMusicFrom() == Y30.f11194k) {
                MusicItemWrapper musicItemWrapper2 = this.f20296Q;
                int i = this.f20287H;
                String posterUri = musicItemWrapper2.getPosterUri(i, i);
                this.f20297R = posterUri;
                if (!TextUtils.isEmpty(posterUri)) {
                    C1757VL c1757vlM5662c = C1757VL.m5662c();
                    int i2 = this.f20287H;
                    C6243Em0 c6243Em0 = new C6243Em0(posterUri, new C2197ak(i2, i2));
                    C4139du.a aVar = new C4139du.a();
                    aVar.f24329g = true;
                    c1757vlM5662c.m5663a(posterUri, c6243Em0, new C4139du(aVar), this);
                }
            }
            if (this.f20296Q.getMusicFrom() == Y30.f11195n) {
                this.f20297R = this.f20296Q.getItem().getId();
                C3596d c3596dM10734g = C3596d.m10734g();
                C2094ZS c2094zs = (C2094ZS) this.f20296Q.getItem();
                c3596dM10734g.getClass();
                C3596d.m10737j(c2094zs, this);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        canvas.save();
        int i = this.f20295P;
        if (i >= 1) {
            if (i == 2) {
                if (this.f20291L < 0) {
                    this.f20291L = jCurrentTimeMillis - this.f20292M;
                    this.f20292M = 0L;
                }
                this.f20294O = (((jCurrentTimeMillis - this.f20291L) % 10000) * 360.0f) / 10000.0f;
                invalidate();
            }
            canvas.rotate(this.f20294O, this.f20285F, this.f20286G);
        }
        canvas.drawCircle(this.f20285F, this.f20286G, this.f20284E, this.f20299d);
        canvas.drawCircle(this.f20285F, this.f20286G, this.f20288I, this.f20302n);
        for (float f : this.f20290K) {
            canvas.drawCircle(this.f20285F, this.f20286G, f, this.f20300e);
        }
        if (this.f20305r != null) {
            canvas.clipPath(this.f20289J);
            canvas.drawBitmap(this.f20305r, (Rect) null, this.f20306t, (Paint) null);
        } else {
            canvas.drawCircle(this.f20285F, this.f20286G, this.f20287H, this.f20301k);
            canvas.drawBitmap(this.f20303p, (Rect) null, this.f20304q, (Paint) null);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)), 1073741824);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int i5 = i / 2;
        float f = i5;
        this.f20285F = f;
        int i6 = i2 / 2;
        float f2 = i6;
        this.f20286G = f2;
        if (i > i2) {
            this.f20284E = i6;
        } else {
            this.f20284E = i5;
        }
        int i7 = (this.f20284E * 184) / 272;
        this.f20287H = i7;
        RectF rectF = this.f20306t;
        rectF.left = f - i7;
        rectF.right = f + i7;
        rectF.top = f2 - i7;
        rectF.bottom = f2 + i7;
        Path path = this.f20289J;
        path.reset();
        path.addCircle(this.f20285F, this.f20286G, this.f20287H, Path.Direction.CCW);
        int i8 = this.f20284E;
        int i9 = (i8 * 192) / 272;
        this.f20288I = i9;
        RectF rectF2 = this.f20304q;
        float f3 = this.f20285F;
        float f4 = (i8 * 124) / 272;
        rectF2.left = f3 - f4;
        rectF2.right = f3 + f4;
        float f5 = this.f20286G;
        rectF2.top = f5 - f4;
        rectF2.bottom = f5 + f4;
        float f6 = (i8 - i9) / 10.0f;
        int i10 = 0;
        while (i10 < 9) {
            int i11 = i10 + 1;
            this.f20290K[i10] = (i11 * f6) + this.f20288I;
            i10 = i11;
        }
        Paint paint = this.f20299d;
        float f7 = this.f20285F;
        float f8 = this.f20286G;
        int[] iArr = f20277T;
        float[] fArr = f20278U;
        paint.setShader(new SweepGradient(f7, f8, iArr, fArr));
        this.f20300e.setShader(new SweepGradient(this.f20285F, this.f20286G, f20279V, fArr));
        m10771e();
        int i12 = this.f20288I / 3;
        Bitmap bitmap = this.f20307x;
        int width = (bitmap.getWidth() * i12) / bitmap.getHeight();
        RectF rectF3 = this.f20308y;
        float f9 = this.f20285F;
        float f10 = width / 2;
        rectF3.left = f9 - f10;
        rectF3.right = f9 + f10;
        float f11 = this.f20286G + (i12 / 10);
        rectF3.top = f11;
        rectF3.bottom = f11 + i12;
        new RectF(rectF3);
        this.f20282C = getContext().getResources().getDimension(2131165429);
        Rect rect = this.f20309z;
        rect.offset(-rect.left, -rect.top);
        RectF rectF4 = this.f20280A;
        float f12 = rect.left;
        float f13 = this.f20282C;
        rectF4.left = f12 - f13;
        rectF4.right = rect.right + f13;
        float dimension = getContext().getResources().getDimension(2131165943);
        this.f20283D = dimension;
        rectF4.top = rect.top - dimension;
        rectF4.bottom = rect.bottom + dimension;
        this.f20293N = this.f20285F - (rect.width() / 2);
        float f14 = rectF3.bottom + this.f20281B;
        rect.height();
        rectF4.offsetTo(this.f20293N - this.f20282C, f14);
    }

    public void setCallback(InterfaceC3619c interfaceC3619c) {
        this.f20298S = interfaceC3619c;
    }
}
