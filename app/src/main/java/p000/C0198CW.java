package p000;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: renamed from: CW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0198CW extends Drawable implements InterfaceC6695Vw0, InterfaceC7668lp0 {

    /* JADX INFO: renamed from: L */
    public static final Paint f1117L = new Paint(1);

    /* JADX INFO: renamed from: A */
    public final Region f1118A;

    /* JADX INFO: renamed from: B */
    public C6609So0 f1119B;

    /* JADX INFO: renamed from: C */
    public final Paint f1120C;

    /* JADX INFO: renamed from: D */
    public final Paint f1121D;

    /* JADX INFO: renamed from: E */
    public final C6583Ro0 f1122E;

    /* JADX INFO: renamed from: F */
    public final a f1123F;

    /* JADX INFO: renamed from: G */
    public final C6635To0 f1124G;

    /* JADX INFO: renamed from: H */
    public PorterDuffColorFilter f1125H;

    /* JADX INFO: renamed from: I */
    public PorterDuffColorFilter f1126I;

    /* JADX INFO: renamed from: J */
    public final RectF f1127J;

    /* JADX INFO: renamed from: K */
    public boolean f1128K;

    /* JADX INFO: renamed from: d */
    public b f1129d;

    /* JADX INFO: renamed from: e */
    public final C7157ep0.AbstractC4225f[] f1130e;

    /* JADX INFO: renamed from: k */
    public final C7157ep0.AbstractC4225f[] f1131k;

    /* JADX INFO: renamed from: n */
    public final BitSet f1132n;

    /* JADX INFO: renamed from: p */
    public boolean f1133p;

    /* JADX INFO: renamed from: q */
    public final Matrix f1134q;

    /* JADX INFO: renamed from: r */
    public final Path f1135r;

    /* JADX INFO: renamed from: t */
    public final Path f1136t;

    /* JADX INFO: renamed from: x */
    public final RectF f1137x;

    /* JADX INFO: renamed from: y */
    public final RectF f1138y;

    /* JADX INFO: renamed from: z */
    public final Region f1139z;

    /* JADX INFO: renamed from: CW$a */
    public class a {
        public a() {
        }
    }

    /* JADX INFO: renamed from: CW$b */
    public static final class b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a */
        public C6609So0 f1141a;

        /* JADX INFO: renamed from: b */
        public C1803Vv f1142b;

        /* JADX INFO: renamed from: c */
        public ColorStateList f1143c;

        /* JADX INFO: renamed from: d */
        public ColorStateList f1144d;

        /* JADX INFO: renamed from: e */
        public ColorStateList f1145e;

        /* JADX INFO: renamed from: f */
        public PorterDuff.Mode f1146f;

        /* JADX INFO: renamed from: g */
        public Rect f1147g;

        /* JADX INFO: renamed from: h */
        public float f1148h;

        /* JADX INFO: renamed from: i */
        public float f1149i;

        /* JADX INFO: renamed from: j */
        public float f1150j;

        /* JADX INFO: renamed from: k */
        public int f1151k;

        /* JADX INFO: renamed from: l */
        public float f1152l;

        /* JADX INFO: renamed from: m */
        public float f1153m;

        /* JADX INFO: renamed from: n */
        public int f1154n;

        /* JADX INFO: renamed from: o */
        public int f1155o;

        /* JADX INFO: renamed from: p */
        public int f1156p;

        /* JADX INFO: renamed from: q */
        public int f1157q;

        /* JADX INFO: renamed from: r */
        public Paint.Style f1158r;

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            C0198CW c0198cw = new C0198CW(this);
            c0198cw.f1133p = true;
            return c0198cw;
        }
    }

    public C0198CW() {
        this(new C6609So0());
    }

    public C0198CW(b bVar) {
        this.f1130e = new C7157ep0.AbstractC4225f[4];
        this.f1131k = new C7157ep0.AbstractC4225f[4];
        this.f1132n = new BitSet(8);
        this.f1134q = new Matrix();
        this.f1135r = new Path();
        this.f1136t = new Path();
        this.f1137x = new RectF();
        this.f1138y = new RectF();
        this.f1139z = new Region();
        this.f1118A = new Region();
        Paint paint = new Paint(1);
        this.f1120C = paint;
        Paint paint2 = new Paint(1);
        this.f1121D = paint2;
        this.f1122E = new C6583Ro0();
        this.f1124G = Looper.getMainLooper().getThread() == Thread.currentThread() ? C6635To0.C1631a.f9022a : new C6635To0();
        this.f1127J = new RectF();
        this.f1128K = true;
        this.f1129d = bVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        Paint paint3 = f1117L;
        paint3.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        m972t();
        m971s(getState());
        this.f1123F = new a();
    }

    public C0198CW(C6609So0 c6609So0) {
        b bVar = new b();
        bVar.f1143c = null;
        bVar.f1144d = null;
        bVar.f1145e = null;
        bVar.f1146f = PorterDuff.Mode.SRC_IN;
        bVar.f1147g = null;
        bVar.f1148h = 1.0f;
        bVar.f1149i = 1.0f;
        bVar.f1151k = 255;
        bVar.f1152l = 0.0f;
        bVar.f1153m = 0.0f;
        bVar.f1154n = 0;
        bVar.f1155o = 0;
        bVar.f1156p = 0;
        bVar.f1157q = 0;
        bVar.f1158r = Paint.Style.FILL_AND_STROKE;
        bVar.f1141a = c6609So0;
        bVar.f1142b = null;
        this(bVar);
    }

    public C0198CW(Context context, AttributeSet attributeSet, int i, int i2) {
        this(C6609So0.m5030b(context, attributeSet, i, i2).m5036a());
    }

    /* JADX INFO: renamed from: a */
    public void mo953a() {
        invalidateSelf();
    }

    /* JADX INFO: renamed from: b */
    public final void m954b(RectF rectF, Path path) {
        b bVar = this.f1129d;
        this.f1124G.m5198a(bVar.f1141a, bVar.f1149i, rectF, this.f1123F, path);
        if (this.f1129d.f1148h != 1.0f) {
            Matrix matrix = this.f1134q;
            matrix.reset();
            float f = this.f1129d.f1148h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f1127J, true);
    }

    /* JADX INFO: renamed from: c */
    public final int m955c(int i) {
        b bVar = this.f1129d;
        float f = bVar.f1153m + 0.0f + bVar.f1152l;
        C1803Vv c1803Vv = bVar.f1142b;
        if (c1803Vv != null) {
            i = c1803Vv.m5800a(i, f);
        }
        return i;
    }

    /* JADX INFO: renamed from: d */
    public final void m956d(Canvas canvas) {
        if (this.f1132n.cardinality() > 0) {
            Log.w("CW", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i = this.f1129d.f1156p;
        Path path = this.f1135r;
        C6583Ro0 c6583Ro0 = this.f1122E;
        if (i != 0) {
            canvas.drawPath(path, c6583Ro0.f8090a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            C7157ep0.AbstractC4225f abstractC4225f = this.f1130e[i2];
            int i3 = this.f1129d.f1155o;
            Matrix matrix = C7157ep0.AbstractC4225f.f24661a;
            abstractC4225f.mo12236a(matrix, c6583Ro0, i3, canvas);
            this.f1131k[i2].mo12236a(matrix, c6583Ro0, this.f1129d.f1155o, canvas);
        }
        if (this.f1128K) {
            b bVar = this.f1129d;
            int iSin = (int) (Math.sin(Math.toRadians(bVar.f1157q)) * ((double) bVar.f1156p));
            int iM959g = m959g();
            canvas.translate(-iSin, -iM959g);
            canvas.drawPath(path, f1117L);
            canvas.translate(iSin, iM959g);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:43:0x011b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0123  */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int iWidth;
        Paint paint = this.f1120C;
        paint.setColorFilter(this.f1125H);
        int alpha = paint.getAlpha();
        int i = this.f1129d.f1151k;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        Paint paint2 = this.f1121D;
        paint2.setColorFilter(this.f1126I);
        paint2.setStrokeWidth(this.f1129d.f1150j);
        int alpha2 = paint2.getAlpha();
        int i2 = this.f1129d.f1151k;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = this.f1133p;
        Path path = this.f1136t;
        Path path2 = this.f1135r;
        RectF rectF = this.f1138y;
        if (z) {
            float f = -(m961i() ? paint2.getStrokeWidth() / 2.0f : 0.0f);
            C6609So0 c6609So0 = this.f1129d.f1141a;
            C6609So0.C1547a c1547aM5034f = c6609So0.m5034f();
            InterfaceC1964Xm c4345g3 = c6609So0.f8563e;
            if (!(c4345g3 instanceof C6551Qi0)) {
                c4345g3 = new C4345g3(f, c4345g3);
            }
            c1547aM5034f.f8575e = c4345g3;
            InterfaceC1964Xm c4345g4 = c6609So0.f8564f;
            if (!(c4345g4 instanceof C6551Qi0)) {
                c4345g4 = new C4345g3(f, c4345g4);
            }
            c1547aM5034f.f8576f = c4345g4;
            InterfaceC1964Xm c4345g5 = c6609So0.f8566h;
            if (!(c4345g5 instanceof C6551Qi0)) {
                c4345g5 = new C4345g3(f, c4345g5);
            }
            c1547aM5034f.f8578h = c4345g5;
            InterfaceC1964Xm c4345g6 = c6609So0.f8565g;
            if (!(c4345g6 instanceof C6551Qi0)) {
                c4345g6 = new C4345g3(f, c4345g6);
            }
            c1547aM5034f.f8577g = c4345g6;
            C6609So0 c6609So0M5036a = c1547aM5034f.m5036a();
            this.f1119B = c6609So0M5036a;
            float f2 = this.f1129d.f1149i;
            rectF.set(m958f());
            float strokeWidth = m961i() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.f1124G.m5198a(c6609So0M5036a, f2, rectF, null, path);
            m954b(m958f(), path2);
            this.f1133p = false;
        }
        b bVar = this.f1129d;
        int i3 = bVar.f1154n;
        if (i3 != 1 && bVar.f1155o > 0) {
            if (i3 != 2) {
                int i4 = Build.VERSION.SDK_INT;
                if (!m963k() && !path2.isConvex() && i4 < 29) {
                    canvas.save();
                    b bVar2 = this.f1129d;
                    canvas.translate((int) (Math.sin(Math.toRadians(bVar2.f1157q)) * ((double) bVar2.f1156p)), m959g());
                    if (!this.f1128K) {
                        RectF rectF2 = this.f1127J;
                        iWidth = (int) (rectF2.width() - getBounds().width());
                        int iHeight = (int) (rectF2.height() - getBounds().height());
                        if (iWidth >= 0 || iHeight < 0) {
                            throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f1129d.f1155o * 2) + ((int) rectF2.width()) + iWidth, (this.f1129d.f1155o * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                        float f3 = (getBounds().left - this.f1129d.f1155o) - iWidth;
                        float f4 = (getBounds().top - this.f1129d.f1155o) - iHeight;
                        canvas2.translate(-f3, -f4);
                        m956d(canvas2);
                        canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
                        bitmapCreateBitmap.recycle();
                        canvas.restore();
                    } else {
                        m956d(canvas);
                        canvas.restore();
                    }
                }
            } else {
                canvas.save();
                b bVar3 = this.f1129d;
                canvas.translate((int) (Math.sin(Math.toRadians(bVar3.f1157q)) * ((double) bVar3.f1156p)), m959g());
                if (!this.f1128K) {
                    RectF rectF3 = this.f1127J;
                    iWidth = (int) (rectF3.width() - getBounds().width());
                    int iHeight2 = (int) (rectF3.height() - getBounds().height());
                    if (iWidth >= 0) {
                    }
                    throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                }
                m956d(canvas);
                canvas.restore();
            }
        }
        b bVar4 = this.f1129d;
        Paint.Style style = bVar4.f1158r;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            m957e(canvas, paint, path2, bVar4.f1141a, m958f());
        }
        if (m961i()) {
            C6609So0 c6609So1 = this.f1119B;
            rectF.set(m958f());
            float strokeWidth2 = m961i() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth2, strokeWidth2);
            m957e(canvas, paint2, path, c6609So1, rectF);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    /* JADX INFO: renamed from: e */
    public final void m957e(Canvas canvas, Paint paint, Path path, C6609So0 c6609So0, RectF rectF) {
        if (!c6609So0.m5033e(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fMo4519a = c6609So0.f8564f.mo4519a(rectF) * this.f1129d.f1149i;
            canvas.drawRoundRect(rectF, fMo4519a, fMo4519a, paint);
        }
    }

    /* JADX INFO: renamed from: f */
    public final RectF m958f() {
        RectF rectF = this.f1137x;
        rectF.set(getBounds());
        return rectF;
    }

    /* JADX INFO: renamed from: g */
    public final int m959g() {
        b bVar = this.f1129d;
        return (int) (Math.cos(Math.toRadians(bVar.f1157q)) * ((double) bVar.f1156p));
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f1129d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    @TargetApi(21)
    public void getOutline(Outline outline) {
        if (this.f1129d.f1154n == 2) {
            return;
        }
        if (m963k()) {
            outline.setRoundRect(getBounds(), m960h() * this.f1129d.f1149i);
            return;
        }
        RectF rectFM958f = m958f();
        Path path = this.f1135r;
        m954b(rectFM958f, path);
        if (path.isConvex() || Build.VERSION.SDK_INT >= 29) {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f1129d.f1147g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f1139z;
        region.set(bounds);
        RectF rectFM958f = m958f();
        Path path = this.f1135r;
        m954b(rectFM958f, path);
        Region region2 = this.f1118A;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    /* JADX INFO: renamed from: h */
    public final float m960h() {
        return this.f1129d.f1141a.f8563e.mo4519a(m958f());
    }

    /* JADX INFO: renamed from: i */
    public final boolean m961i() {
        Paint.Style style = this.f1129d.f1158r;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f1121D.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f1133p = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        if (!super.isStateful() && ((colorStateList = this.f1129d.f1145e) == null || !colorStateList.isStateful())) {
            this.f1129d.getClass();
            ColorStateList colorStateList3 = this.f1129d.f1144d;
            if ((colorStateList3 == null || !colorStateList3.isStateful()) && ((colorStateList2 = this.f1129d.f1143c) == null || !colorStateList2.isStateful())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final void m962j(Context context) {
        this.f1129d.f1142b = new C1803Vv(context);
        m973u();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m963k() {
        return this.f1129d.f1141a.m5033e(m958f());
    }

    /* JADX INFO: renamed from: l */
    public final void m964l(float f) {
        b bVar = this.f1129d;
        if (bVar.f1153m != f) {
            bVar.f1153m = f;
            m973u();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m965m(ColorStateList colorStateList) {
        b bVar = this.f1129d;
        if (bVar.f1143c != colorStateList) {
            bVar.f1143c = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        b bVar = this.f1129d;
        b bVar2 = new b();
        bVar2.f1143c = null;
        bVar2.f1144d = null;
        bVar2.f1145e = null;
        bVar2.f1146f = PorterDuff.Mode.SRC_IN;
        bVar2.f1147g = null;
        bVar2.f1148h = 1.0f;
        bVar2.f1149i = 1.0f;
        bVar2.f1151k = 255;
        bVar2.f1152l = 0.0f;
        bVar2.f1153m = 0.0f;
        bVar2.f1154n = 0;
        bVar2.f1155o = 0;
        bVar2.f1156p = 0;
        bVar2.f1157q = 0;
        bVar2.f1158r = Paint.Style.FILL_AND_STROKE;
        bVar2.f1141a = bVar.f1141a;
        bVar2.f1142b = bVar.f1142b;
        bVar2.f1150j = bVar.f1150j;
        bVar2.f1143c = bVar.f1143c;
        bVar2.f1144d = bVar.f1144d;
        bVar2.f1146f = bVar.f1146f;
        bVar2.f1145e = bVar.f1145e;
        bVar2.f1151k = bVar.f1151k;
        bVar2.f1148h = bVar.f1148h;
        bVar2.f1156p = bVar.f1156p;
        bVar2.f1154n = bVar.f1154n;
        bVar2.f1149i = bVar.f1149i;
        bVar2.f1152l = bVar.f1152l;
        bVar2.f1153m = bVar.f1153m;
        bVar2.f1155o = bVar.f1155o;
        bVar2.f1157q = bVar.f1157q;
        bVar2.f1158r = bVar.f1158r;
        if (bVar.f1147g != null) {
            bVar2.f1147g = new Rect(bVar.f1147g);
        }
        this.f1129d = bVar2;
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final void m966n(float f) {
        b bVar = this.f1129d;
        if (bVar.f1149i != f) {
            bVar.f1149i = f;
            this.f1133p = true;
            invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m967o(Paint.Style style) {
        this.f1129d.f1158r = style;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.f1133p = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z = m971s(iArr) || m972t();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    /* JADX INFO: renamed from: p */
    public final void m968p() {
        this.f1122E.m4770a(-12303292);
        this.f1129d.getClass();
        super.invalidateSelf();
    }

    /* JADX INFO: renamed from: q */
    public final void m969q() {
        b bVar = this.f1129d;
        if (bVar.f1154n != 2) {
            bVar.f1154n = 2;
            super.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m970r(ColorStateList colorStateList) {
        b bVar = this.f1129d;
        if (bVar.f1144d != colorStateList) {
            bVar.f1144d = colorStateList;
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m971s(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f1129d.f1143c == null || color2 == (colorForState2 = this.f1129d.f1143c.getColorForState(iArr, (color2 = (paint2 = this.f1120C).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.f1129d.f1144d == null || color == (colorForState = this.f1129d.f1144d.getColorForState(iArr, (color = (paint = this.f1121D).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        b bVar = this.f1129d;
        if (bVar.f1151k != i) {
            bVar.f1151k = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f1129d.getClass();
        super.invalidateSelf();
    }

    @Override // p000.InterfaceC7668lp0
    public final void setShapeAppearanceModel(C6609So0 c6609So0) {
        this.f1129d.f1141a = c6609So0;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f1129d.f1145e = colorStateList;
        m972t();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        b bVar = this.f1129d;
        if (bVar.f1146f != mode) {
            bVar.f1146f = mode;
            m972t();
            super.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m972t() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f1125H;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f1126I;
        b bVar = this.f1129d;
        ColorStateList colorStateList = bVar.f1145e;
        PorterDuff.Mode mode = bVar.f1146f;
        Paint paint = this.f1120C;
        if (colorStateList == null || mode == null) {
            int color = paint.getColor();
            int iM955c = m955c(color);
            porterDuffColorFilter = iM955c != color ? new PorterDuffColorFilter(iM955c, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(m955c(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.f1125H = porterDuffColorFilter;
        this.f1129d.getClass();
        this.f1126I = null;
        this.f1129d.getClass();
        if (Objects.equals(porterDuffColorFilter2, this.f1125H) && Objects.equals(porterDuffColorFilter3, this.f1126I)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final void m973u() {
        b bVar = this.f1129d;
        float f = bVar.f1153m + 0.0f;
        bVar.f1155o = (int) Math.ceil(0.75f * f);
        this.f1129d.f1156p = (int) Math.ceil(f * 0.25f);
        m972t();
        super.invalidateSelf();
    }
}
