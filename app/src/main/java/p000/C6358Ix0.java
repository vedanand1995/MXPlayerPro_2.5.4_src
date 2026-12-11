package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;

/* JADX INFO: renamed from: Ix0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6358Ix0 extends C0198CW implements C6694Vv0.InterfaceC1805b {

    /* JADX INFO: renamed from: M */
    public CharSequence f4229M;

    /* JADX INFO: renamed from: N */
    public final Context f4230N;

    /* JADX INFO: renamed from: O */
    public final Paint.FontMetrics f4231O;

    /* JADX INFO: renamed from: P */
    public final C6694Vv0 f4232P;

    /* JADX INFO: renamed from: Q */
    public final ViewOnLayoutChangeListenerC0734a f4233Q;

    /* JADX INFO: renamed from: R */
    public final Rect f4234R;

    /* JADX INFO: renamed from: S */
    public int f4235S;

    /* JADX INFO: renamed from: T */
    public int f4236T;

    /* JADX INFO: renamed from: U */
    public int f4237U;

    /* JADX INFO: renamed from: V */
    public int f4238V;

    /* JADX INFO: renamed from: W */
    public int f4239W;

    /* JADX INFO: renamed from: X */
    public int f4240X;

    /* JADX INFO: renamed from: Y */
    public float f4241Y;

    /* JADX INFO: renamed from: Z */
    public float f4242Z;

    /* JADX INFO: renamed from: a0 */
    public float f4243a0;

    /* JADX INFO: renamed from: b0 */
    public float f4244b0;

    /* JADX INFO: renamed from: Ix0$a */
    public class ViewOnLayoutChangeListenerC0734a implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC0734a() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            C6358Ix0 c6358Ix0 = C6358Ix0.this;
            c6358Ix0.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            c6358Ix0.f4240X = iArr[0];
            view.getWindowVisibleDisplayFrame(c6358Ix0.f4234R);
        }
    }

    public C6358Ix0(Context context, int i) {
        super(context, null, 0, i);
        this.f4231O = new Paint.FontMetrics();
        C6694Vv0 c6694Vv0 = new C6694Vv0(this);
        this.f4232P = c6694Vv0;
        this.f4233Q = new ViewOnLayoutChangeListenerC0734a();
        this.f4234R = new Rect();
        this.f4241Y = 1.0f;
        this.f4242Z = 1.0f;
        this.f4243a0 = 0.5f;
        this.f4244b0 = 1.0f;
        this.f4230N = context;
        TextPaint textPaint = c6694Vv0.f10144a;
        textPaint.density = context.getResources().getDisplayMetrics().density;
        textPaint.setTextAlign(Paint.Align.CENTER);
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        float fM2671v = m2671v();
        float f = (float) (-((Math.sqrt(2.0d) * ((double) this.f4239W)) - ((double) this.f4239W)));
        canvas.scale(this.f4241Y, this.f4242Z, (getBounds().width() * 0.5f) + getBounds().left, (getBounds().height() * this.f4243a0) + getBounds().top);
        canvas.translate(fM2671v, f);
        super.draw(canvas);
        if (this.f4229M != null) {
            Rect bounds = getBounds();
            float fCenterY = bounds.centerY();
            C6694Vv0 c6694Vv0 = this.f4232P;
            TextPaint textPaint = c6694Vv0.f10144a;
            Paint.FontMetrics fontMetrics = this.f4231O;
            textPaint.getFontMetrics(fontMetrics);
            int i = (int) (fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f));
            C6590Rv0 c6590Rv0 = c6694Vv0.f10149f;
            TextPaint textPaint2 = c6694Vv0.f10144a;
            if (c6590Rv0 != null) {
                textPaint2.drawableState = getState();
                c6694Vv0.f10149f.m4781c(this.f4230N, textPaint2, c6694Vv0.f10145b);
                textPaint2.setAlpha((int) (this.f4244b0 * 255.0f));
            }
            CharSequence charSequence = this.f4229M;
            canvas.drawText(charSequence, 0, charSequence.length(), bounds.centerX(), i, textPaint2);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.f4232P.f10144a.getTextSize(), this.f4237U);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.f4235S * 2;
        CharSequence charSequence = this.f4229M;
        return (int) Math.max(f + (charSequence == null ? 0.0f : this.f4232P.m5801a(charSequence.toString())), this.f4236T);
    }

    @Override // p000.C0198CW, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        C6609So0.C1547a c1547aM5034f = this.f1129d.f1141a.m5034f();
        c1547aM5034f.f8581k = m2672w();
        setShapeAppearanceModel(c1547aM5034f.m5036a());
    }

    /* JADX INFO: renamed from: v */
    public final float m2671v() {
        int i;
        Rect rect = this.f4234R;
        if (((rect.right - getBounds().right) - this.f4240X) - this.f4238V < 0) {
            i = ((rect.right - getBounds().right) - this.f4240X) - this.f4238V;
        } else {
            if (((rect.left - getBounds().left) - this.f4240X) + this.f4238V <= 0) {
                return 0.0f;
            }
            i = ((rect.left - getBounds().left) - this.f4240X) + this.f4238V;
        }
        return i;
    }

    /* JADX INFO: renamed from: w */
    public final C6965c80 m2672w() {
        float f = -m2671v();
        float fWidth = ((float) (((double) getBounds().width()) - (Math.sqrt(2.0d) * ((double) this.f4239W)))) / 2.0f;
        return new C6965c80(new C2178aW(this.f4239W), Math.min(Math.max(f, -fWidth), fWidth));
    }
}
