package p000;

import android.annotation.TargetApi;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: dd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4113dd extends Drawable {

    /* JADX INFO: renamed from: b */
    public final Paint f24165b;

    /* JADX INFO: renamed from: h */
    public float f24171h;

    /* JADX INFO: renamed from: i */
    public int f24172i;

    /* JADX INFO: renamed from: j */
    public int f24173j;

    /* JADX INFO: renamed from: k */
    public int f24174k;

    /* JADX INFO: renamed from: l */
    public int f24175l;

    /* JADX INFO: renamed from: m */
    public int f24176m;

    /* JADX INFO: renamed from: o */
    public C6609So0 f24178o;

    /* JADX INFO: renamed from: p */
    public ColorStateList f24179p;

    /* JADX INFO: renamed from: a */
    public final C6635To0 f24164a = C6635To0.C1631a.f9022a;

    /* JADX INFO: renamed from: c */
    public final Path f24166c = new Path();

    /* JADX INFO: renamed from: d */
    public final Rect f24167d = new Rect();

    /* JADX INFO: renamed from: e */
    public final RectF f24168e = new RectF();

    /* JADX INFO: renamed from: f */
    public final RectF f24169f = new RectF();

    /* JADX INFO: renamed from: g */
    public final a f24170g = new a();

    /* JADX INFO: renamed from: n */
    public boolean f24177n = true;

    /* JADX INFO: renamed from: dd$a */
    public class a extends Drawable.ConstantState {
        public a() {
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            return C4113dd.this;
        }
    }

    public C4113dd(C6609So0 c6609So0) {
        this.f24178o = c6609So0;
        Paint paint = new Paint(1);
        this.f24165b = paint;
        paint.setStyle(Paint.Style.STROKE);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f24177n;
        Paint paint = this.f24165b;
        Rect rect = this.f24167d;
        if (z) {
            copyBounds(rect);
            float fHeight = this.f24171h / rect.height();
            paint.setShader(new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, new int[]{C1789Vj.m5787f(this.f24172i, this.f24176m), C1789Vj.m5787f(this.f24173j, this.f24176m), C1789Vj.m5787f(C1789Vj.m5789h(this.f24173j, 0), this.f24176m), C1789Vj.m5787f(C1789Vj.m5789h(this.f24175l, 0), this.f24176m), C1789Vj.m5787f(this.f24175l, this.f24176m), C1789Vj.m5787f(this.f24174k, this.f24176m)}, new float[]{0.0f, fHeight, 0.5f, 0.5f, 1.0f - fHeight, 1.0f}, Shader.TileMode.CLAMP));
            this.f24177n = false;
        }
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        copyBounds(rect);
        RectF rectF = this.f24168e;
        rectF.set(rect);
        InterfaceC1964Xm interfaceC1964Xm = this.f24178o.f8563e;
        RectF rectF2 = this.f24169f;
        rectF2.set(getBounds());
        float fMin = Math.min(interfaceC1964Xm.mo4519a(rectF2), rectF.width() / 2.0f);
        C6609So0 c6609So0 = this.f24178o;
        rectF2.set(getBounds());
        if (c6609So0.m5033e(rectF2)) {
            rectF.inset(strokeWidth, strokeWidth);
            canvas.drawRoundRect(rectF, fMin, fMin, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f24170g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f24171h > 0.0f ? -3 : -2;
    }

    @Override // android.graphics.drawable.Drawable
    @TargetApi(21)
    public final void getOutline(Outline outline) {
        C6609So0 c6609So0 = this.f24178o;
        RectF rectF = this.f24169f;
        rectF.set(getBounds());
        if (c6609So0.m5033e(rectF)) {
            InterfaceC1964Xm interfaceC1964Xm = this.f24178o.f8563e;
            rectF.set(getBounds());
            outline.setRoundRect(getBounds(), interfaceC1964Xm.mo4519a(rectF));
            return;
        }
        Rect rect = this.f24167d;
        copyBounds(rect);
        RectF rectF2 = this.f24168e;
        rectF2.set(rect);
        C6609So0 c6609So1 = this.f24178o;
        Path path = this.f24166c;
        this.f24164a.m5198a(c6609So1, 1.0f, rectF2, null, path);
        if (path.isConvex()) {
            outline.setConvexPath(path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        C6609So0 c6609So0 = this.f24178o;
        RectF rectF = this.f24169f;
        rectF.set(getBounds());
        if (c6609So0.m5033e(rectF)) {
            int iRound = Math.round(this.f24171h);
            rect.set(iRound, iRound, iRound, iRound);
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f24179p;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f24177n = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        int colorForState;
        ColorStateList colorStateList = this.f24179p;
        if (colorStateList != null && (colorForState = colorStateList.getColorForState(iArr, this.f24176m)) != this.f24176m) {
            this.f24177n = true;
            this.f24176m = colorForState;
        }
        if (this.f24177n) {
            invalidateSelf();
        }
        return this.f24177n;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f24165b.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f24165b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
