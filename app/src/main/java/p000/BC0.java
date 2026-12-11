package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BC0 extends AC0 {

    /* JADX INFO: renamed from: y */
    public static final PorterDuff.Mode f462y = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: e */
    public C0102g f463e;

    /* JADX INFO: renamed from: k */
    public PorterDuffColorFilter f464k;

    /* JADX INFO: renamed from: n */
    public ColorFilter f465n;

    /* JADX INFO: renamed from: p */
    public boolean f466p;

    /* JADX INFO: renamed from: q */
    public boolean f467q;

    /* JADX INFO: renamed from: r */
    public final float[] f468r;

    /* JADX INFO: renamed from: t */
    public final Matrix f469t;

    /* JADX INFO: renamed from: x */
    public final Rect f470x;

    /* JADX INFO: renamed from: BC0$a */
    public static class C0096a extends AbstractC0100e {
    }

    /* JADX INFO: renamed from: BC0$b */
    public static class C0097b extends AbstractC0100e {

        /* JADX INFO: renamed from: d */
        public C5202pk f471d;

        /* JADX INFO: renamed from: f */
        public C5202pk f473f;

        /* JADX INFO: renamed from: e */
        public float f472e = 0.0f;

        /* JADX INFO: renamed from: g */
        public float f474g = 1.0f;

        /* JADX INFO: renamed from: h */
        public float f475h = 1.0f;

        /* JADX INFO: renamed from: i */
        public float f476i = 0.0f;

        /* JADX INFO: renamed from: j */
        public float f477j = 1.0f;

        /* JADX INFO: renamed from: k */
        public float f478k = 0.0f;

        /* JADX INFO: renamed from: l */
        public Paint.Cap f479l = Paint.Cap.BUTT;

        /* JADX INFO: renamed from: m */
        public Paint.Join f480m = Paint.Join.MITER;

        /* JADX INFO: renamed from: n */
        public float f481n = 4.0f;

        @Override // p000.BC0.AbstractC0099d
        /* JADX INFO: renamed from: a */
        public final boolean mo479a() {
            return this.f473f.m14342b() || this.f471d.m14342b();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0026  */
        @Override // p000.BC0.AbstractC0099d
        /* JADX INFO: renamed from: b */
        public final boolean mo480b(int[] iArr) {
            boolean z;
            C5202pk c5202pk = this.f473f;
            boolean z2 = false;
            int i = 7 & 1;
            if (c5202pk.m14342b()) {
                ColorStateList colorStateList = c5202pk.f29732b;
                int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
                if (colorForState != c5202pk.f29733c) {
                    c5202pk.f29733c = colorForState;
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            C5202pk c5202pk2 = this.f471d;
            if (c5202pk2.m14342b()) {
                ColorStateList colorStateList2 = c5202pk2.f29732b;
                int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
                if (colorForState2 != c5202pk2.f29733c) {
                    c5202pk2.f29733c = colorForState2;
                    z2 = true;
                }
            }
            return z | z2;
        }

        public float getFillAlpha() {
            return this.f475h;
        }

        public int getFillColor() {
            return this.f473f.f29733c;
        }

        public float getStrokeAlpha() {
            return this.f474g;
        }

        public int getStrokeColor() {
            return this.f471d.f29733c;
        }

        public float getStrokeWidth() {
            return this.f472e;
        }

        public float getTrimPathEnd() {
            return this.f477j;
        }

        public float getTrimPathOffset() {
            return this.f478k;
        }

        public float getTrimPathStart() {
            return this.f476i;
        }

        public void setFillAlpha(float f) {
            this.f475h = f;
        }

        public void setFillColor(int i) {
            this.f473f.f29733c = i;
        }

        public void setStrokeAlpha(float f) {
            this.f474g = f;
        }

        public void setStrokeColor(int i) {
            this.f471d.f29733c = i;
        }

        public void setStrokeWidth(float f) {
            this.f472e = f;
        }

        public void setTrimPathEnd(float f) {
            this.f477j = f;
        }

        public void setTrimPathOffset(float f) {
            this.f478k = f;
        }

        public void setTrimPathStart(float f) {
            this.f476i = f;
        }
    }

    /* JADX INFO: renamed from: BC0$c */
    public static class C0098c extends AbstractC0099d {

        /* JADX INFO: renamed from: a */
        public final Matrix f482a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<AbstractC0099d> f483b;

        /* JADX INFO: renamed from: c */
        public float f484c;

        /* JADX INFO: renamed from: d */
        public float f485d;

        /* JADX INFO: renamed from: e */
        public float f486e;

        /* JADX INFO: renamed from: f */
        public float f487f;

        /* JADX INFO: renamed from: g */
        public float f488g;

        /* JADX INFO: renamed from: h */
        public float f489h;

        /* JADX INFO: renamed from: i */
        public float f490i;

        /* JADX INFO: renamed from: j */
        public final Matrix f491j;

        /* JADX INFO: renamed from: k */
        public String f492k;

        public C0098c() {
            this.f482a = new Matrix();
            this.f483b = new ArrayList<>();
            this.f484c = 0.0f;
            this.f485d = 0.0f;
            this.f486e = 0.0f;
            this.f487f = 1.0f;
            this.f488g = 1.0f;
            this.f489h = 0.0f;
            this.f490i = 0.0f;
            this.f491j = new Matrix();
            this.f492k = null;
        }

        public C0098c(C0098c c0098c, C1270P6<String, Object> c1270p6) {
            AbstractC0100e c0096a;
            this.f482a = new Matrix();
            this.f483b = new ArrayList<>();
            this.f484c = 0.0f;
            this.f485d = 0.0f;
            this.f486e = 0.0f;
            this.f487f = 1.0f;
            this.f488g = 1.0f;
            this.f489h = 0.0f;
            this.f490i = 0.0f;
            Matrix matrix = new Matrix();
            this.f491j = matrix;
            this.f492k = null;
            this.f484c = c0098c.f484c;
            this.f485d = c0098c.f485d;
            this.f486e = c0098c.f486e;
            this.f487f = c0098c.f487f;
            this.f488g = c0098c.f488g;
            this.f489h = c0098c.f489h;
            this.f490i = c0098c.f490i;
            String str = c0098c.f492k;
            this.f492k = str;
            if (str != null) {
                c1270p6.put(str, this);
            }
            matrix.set(c0098c.f491j);
            ArrayList<AbstractC0099d> arrayList = c0098c.f483b;
            for (int i = 0; i < arrayList.size(); i++) {
                AbstractC0099d abstractC0099d = arrayList.get(i);
                if (abstractC0099d instanceof C0098c) {
                    this.f483b.add(new C0098c((C0098c) abstractC0099d, c1270p6));
                } else {
                    if (abstractC0099d instanceof C0097b) {
                        C0097b c0097b = (C0097b) abstractC0099d;
                        C0097b c0097b2 = new C0097b(c0097b);
                        c0097b2.f472e = 0.0f;
                        c0097b2.f474g = 1.0f;
                        c0097b2.f475h = 1.0f;
                        c0097b2.f476i = 0.0f;
                        c0097b2.f477j = 1.0f;
                        c0097b2.f478k = 0.0f;
                        c0097b2.f479l = Paint.Cap.BUTT;
                        c0097b2.f480m = Paint.Join.MITER;
                        c0097b2.f481n = 4.0f;
                        c0097b2.f471d = c0097b.f471d;
                        c0097b2.f472e = c0097b.f472e;
                        c0097b2.f474g = c0097b.f474g;
                        c0097b2.f473f = c0097b.f473f;
                        c0097b2.f495c = c0097b.f495c;
                        c0097b2.f475h = c0097b.f475h;
                        c0097b2.f476i = c0097b.f476i;
                        c0097b2.f477j = c0097b.f477j;
                        c0097b2.f478k = c0097b.f478k;
                        c0097b2.f479l = c0097b.f479l;
                        c0097b2.f480m = c0097b.f480m;
                        c0097b2.f481n = c0097b.f481n;
                        c0096a = c0097b2;
                    } else {
                        if (!(abstractC0099d instanceof C0096a)) {
                            throw new IllegalStateException("Unknown object in the tree!");
                        }
                        c0096a = new C0096a((C0096a) abstractC0099d);
                    }
                    this.f483b.add(c0096a);
                    String str2 = c0096a.f494b;
                    if (str2 != null) {
                        c1270p6.put(str2, c0096a);
                    }
                }
            }
        }

        @Override // p000.BC0.AbstractC0099d
        /* JADX INFO: renamed from: a */
        public final boolean mo479a() {
            int i = 0;
            while (true) {
                ArrayList<AbstractC0099d> arrayList = this.f483b;
                if (i >= arrayList.size()) {
                    return false;
                }
                if (arrayList.get(i).mo479a()) {
                    return true;
                }
                i++;
            }
        }

        @Override // p000.BC0.AbstractC0099d
        /* JADX INFO: renamed from: b */
        public final boolean mo480b(int[] iArr) {
            int i = 0;
            boolean zMo480b = false;
            int i2 = 0 >> 0;
            while (true) {
                ArrayList<AbstractC0099d> arrayList = this.f483b;
                if (i >= arrayList.size()) {
                    return zMo480b;
                }
                zMo480b |= arrayList.get(i).mo480b(iArr);
                i++;
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m481c() {
            Matrix matrix = this.f491j;
            matrix.reset();
            matrix.postTranslate(-this.f485d, -this.f486e);
            matrix.postScale(this.f487f, this.f488g);
            matrix.postRotate(this.f484c, 0.0f, 0.0f);
            matrix.postTranslate(this.f489h + this.f485d, this.f490i + this.f486e);
        }

        public String getGroupName() {
            return this.f492k;
        }

        public Matrix getLocalMatrix() {
            return this.f491j;
        }

        public float getPivotX() {
            return this.f485d;
        }

        public float getPivotY() {
            return this.f486e;
        }

        public float getRotation() {
            return this.f484c;
        }

        public float getScaleX() {
            return this.f487f;
        }

        public float getScaleY() {
            return this.f488g;
        }

        public float getTranslateX() {
            return this.f489h;
        }

        public float getTranslateY() {
            return this.f490i;
        }

        public void setPivotX(float f) {
            if (f != this.f485d) {
                this.f485d = f;
                m481c();
            }
        }

        public void setPivotY(float f) {
            if (f != this.f486e) {
                this.f486e = f;
                m481c();
            }
        }

        public void setRotation(float f) {
            if (f != this.f484c) {
                this.f484c = f;
                m481c();
            }
        }

        public void setScaleX(float f) {
            if (f != this.f487f) {
                this.f487f = f;
                m481c();
            }
        }

        public void setScaleY(float f) {
            if (f != this.f488g) {
                this.f488g = f;
                m481c();
            }
        }

        public void setTranslateX(float f) {
            if (f != this.f489h) {
                this.f489h = f;
                m481c();
            }
        }

        public void setTranslateY(float f) {
            if (f != this.f490i) {
                this.f490i = f;
                m481c();
            }
        }
    }

    /* JADX INFO: renamed from: BC0$d */
    public static abstract class AbstractC0099d {
        /* JADX INFO: renamed from: a */
        public boolean mo479a() {
            return false;
        }

        /* JADX INFO: renamed from: b */
        public boolean mo480b(int[] iArr) {
            return false;
        }
    }

    /* JADX INFO: renamed from: BC0$e */
    public static abstract class AbstractC0100e extends AbstractC0099d {

        /* JADX INFO: renamed from: a */
        public C6673Va0.C1773a[] f493a;

        /* JADX INFO: renamed from: b */
        public String f494b;

        /* JADX INFO: renamed from: c */
        public int f495c;

        public AbstractC0100e() {
            this.f493a = null;
            this.f495c = 0;
        }

        public AbstractC0100e(AbstractC0100e abstractC0100e) {
            this.f493a = null;
            this.f495c = 0;
            this.f494b = abstractC0100e.f494b;
            this.f493a = C6673Va0.m5745e(abstractC0100e.f493a);
        }

        public C6673Va0.C1773a[] getPathData() {
            return this.f493a;
        }

        public String getPathName() {
            return this.f494b;
        }

        public void setPathData(C6673Va0.C1773a[] c1773aArr) {
            if (!C6673Va0.m5741a(this.f493a, c1773aArr)) {
                this.f493a = C6673Va0.m5745e(c1773aArr);
                return;
            }
            C6673Va0.C1773a[] c1773aArr2 = this.f493a;
            for (int i = 0; i < c1773aArr.length; i++) {
                c1773aArr2[i].f9981a = c1773aArr[i].f9981a;
                int i2 = 0;
                while (true) {
                    float[] fArr = c1773aArr[i].f9982b;
                    if (i2 < fArr.length) {
                        c1773aArr2[i].f9982b[i2] = fArr[i2];
                        i2++;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: BC0$f */
    public static class C0101f {

        /* JADX INFO: renamed from: p */
        public static final Matrix f496p = new Matrix();

        /* JADX INFO: renamed from: a */
        public final Path f497a;

        /* JADX INFO: renamed from: b */
        public final Path f498b;

        /* JADX INFO: renamed from: c */
        public final Matrix f499c;

        /* JADX INFO: renamed from: d */
        public Paint f500d;

        /* JADX INFO: renamed from: e */
        public Paint f501e;

        /* JADX INFO: renamed from: f */
        public PathMeasure f502f;

        /* JADX INFO: renamed from: g */
        public final C0098c f503g;

        /* JADX INFO: renamed from: h */
        public float f504h;

        /* JADX INFO: renamed from: i */
        public float f505i;

        /* JADX INFO: renamed from: j */
        public float f506j;

        /* JADX INFO: renamed from: k */
        public float f507k;

        /* JADX INFO: renamed from: l */
        public int f508l;

        /* JADX INFO: renamed from: m */
        public String f509m;

        /* JADX INFO: renamed from: n */
        public Boolean f510n;

        /* JADX INFO: renamed from: o */
        public final C1270P6<String, Object> f511o;

        public C0101f() {
            this.f499c = new Matrix();
            this.f504h = 0.0f;
            this.f505i = 0.0f;
            this.f506j = 0.0f;
            this.f507k = 0.0f;
            this.f508l = 255;
            this.f509m = null;
            this.f510n = null;
            this.f511o = new C1270P6<>();
            this.f503g = new C0098c();
            this.f497a = new Path();
            this.f498b = new Path();
        }

        public C0101f(C0101f c0101f) {
            this.f499c = new Matrix();
            this.f504h = 0.0f;
            this.f505i = 0.0f;
            this.f506j = 0.0f;
            this.f507k = 0.0f;
            this.f508l = 255;
            this.f509m = null;
            this.f510n = null;
            C1270P6<String, Object> c1270p6 = new C1270P6<>();
            this.f511o = c1270p6;
            this.f503g = new C0098c(c0101f.f503g, c1270p6);
            this.f497a = new Path(c0101f.f497a);
            this.f498b = new Path(c0101f.f498b);
            this.f504h = c0101f.f504h;
            this.f505i = c0101f.f505i;
            this.f506j = c0101f.f506j;
            this.f507k = c0101f.f507k;
            this.f508l = c0101f.f508l;
            this.f509m = c0101f.f509m;
            String str = c0101f.f509m;
            if (str != null) {
                c1270p6.put(str, this);
            }
            this.f510n = c0101f.f510n;
        }

        /* JADX WARN: Code duplicated, block: B:48:0x014b  */
        /* JADX WARN: Code duplicated, block: B:52:0x0158  */
        /* JADX WARN: Code duplicated, block: B:54:0x015c  */
        /* JADX WARN: Code duplicated, block: B:57:0x016f  */
        /* JADX WARN: Code duplicated, block: B:58:0x0181  */
        /* JADX WARN: Code duplicated, block: B:61:0x01a3  */
        /* JADX WARN: Code duplicated, block: B:62:0x01a6  */
        /* JADX WARN: Code duplicated, block: B:69:0x01b9  */
        /* JADX WARN: Code duplicated, block: B:71:0x01bd  */
        /* JADX WARN: Code duplicated, block: B:74:0x01d0  */
        /* JADX WARN: Code duplicated, block: B:77:0x01d7  */
        /* JADX WARN: Code duplicated, block: B:80:0x01e3  */
        /* JADX WARN: Code duplicated, block: B:81:0x01f5  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r11v0 */
        /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r11v16 */
        /* JADX INFO: renamed from: a */
        public final void m482a(C0098c c0098c, Matrix matrix, Canvas canvas, int i, int i2) {
            Matrix matrix2;
            float f;
            float f2;
            C5202pk c5202pk;
            boolean z;
            C5202pk c5202pk2;
            Paint paint;
            Paint.Join join;
            Paint.Cap cap;
            Shader shader;
            Paint paint2;
            Shader shader2;
            Path.FillType fillType;
            char c = 1;
            c0098c.f482a.set(matrix);
            Matrix matrix3 = c0098c.f482a;
            matrix3.preConcat(c0098c.f491j);
            canvas.save();
            ?? r11 = 0;
            int i3 = 0;
            while (true) {
                ArrayList<AbstractC0099d> arrayList = c0098c.f483b;
                if (i3 >= arrayList.size()) {
                    canvas.restore();
                    return;
                }
                AbstractC0099d abstractC0099d = arrayList.get(i3);
                if (abstractC0099d instanceof C0098c) {
                    m482a((C0098c) abstractC0099d, matrix3, canvas, i, i2);
                } else {
                    if (abstractC0099d instanceof AbstractC0100e) {
                        AbstractC0100e abstractC0100e = (AbstractC0100e) abstractC0099d;
                        float f3 = i / this.f506j;
                        float f4 = i2 / this.f507k;
                        float fMin = Math.min(f3, f4);
                        Matrix matrix4 = this.f499c;
                        matrix4.set(matrix3);
                        matrix4.postScale(f3, f4);
                        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                        matrix3.mapVectors(fArr);
                        float fHypot = (float) Math.hypot(fArr[r11], fArr[c]);
                        matrix2 = matrix3;
                        float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                        float f5 = (fArr[r11] * fArr[3]) - (fArr[1] * fArr[2]);
                        float fMax = Math.max(fHypot, fHypot2);
                        float fAbs = fMax > 0.0f ? Math.abs(f5) / fMax : 0.0f;
                        if (fAbs != 0.0f) {
                            Path path = this.f497a;
                            abstractC0100e.getClass();
                            path.reset();
                            C6673Va0.C1773a[] c1773aArr = abstractC0100e.f493a;
                            if (c1773aArr != null) {
                                C6673Va0.C1773a.m5747b(c1773aArr, path);
                            }
                            Path path2 = this.f498b;
                            path2.reset();
                            if (abstractC0100e instanceof C0096a) {
                                path2.setFillType(abstractC0100e.f495c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                path2.addPath(path, matrix4);
                                canvas.clipPath(path2);
                            } else {
                                C0097b c0097b = (C0097b) abstractC0100e;
                                float f6 = c0097b.f476i;
                                if (f6 == 0.0f) {
                                    f = 1.0f;
                                    if (c0097b.f477j != 1.0f) {
                                    }
                                    path2.addPath(path, matrix4);
                                    c5202pk = c0097b.f473f;
                                    if (c5202pk.f29731a != null && c5202pk.f29733c == 0) {
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        if (this.f501e == null) {
                                            Paint paint3 = new Paint(1);
                                            this.f501e = paint3;
                                            paint3.setStyle(Paint.Style.FILL);
                                        }
                                        paint2 = this.f501e;
                                        shader2 = c5202pk.f29731a;
                                        if (shader2 != null) {
                                            shader2.setLocalMatrix(matrix4);
                                            paint2.setShader(shader2);
                                            paint2.setAlpha(Math.round(c0097b.f475h * 255.0f));
                                        } else {
                                            paint2.setShader(null);
                                            paint2.setAlpha(255);
                                            int i4 = c5202pk.f29733c;
                                            float f7 = c0097b.f475h;
                                            PorterDuff.Mode mode = BC0.f462y;
                                            paint2.setColor((i4 & 16777215) | (((int) (Color.alpha(i4) * f7)) << 24));
                                        }
                                        paint2.setColorFilter(null);
                                        if (c0097b.f495c == 0) {
                                            fillType = Path.FillType.WINDING;
                                        } else {
                                            fillType = Path.FillType.EVEN_ODD;
                                        }
                                        path2.setFillType(fillType);
                                        canvas.drawPath(path2, paint2);
                                    }
                                    c5202pk2 = c0097b.f471d;
                                    if (c5202pk2.f29731a == null || c5202pk2.f29733c != 0) {
                                        if (this.f500d == null) {
                                            Paint paint4 = new Paint(1);
                                            this.f500d = paint4;
                                            paint4.setStyle(Paint.Style.STROKE);
                                        }
                                        paint = this.f500d;
                                        join = c0097b.f480m;
                                        if (join != null) {
                                            paint.setStrokeJoin(join);
                                        }
                                        cap = c0097b.f479l;
                                        if (cap != null) {
                                            paint.setStrokeCap(cap);
                                        }
                                        paint.setStrokeMiter(c0097b.f481n);
                                        shader = c5202pk2.f29731a;
                                        if (shader != null) {
                                            shader.setLocalMatrix(matrix4);
                                            paint.setShader(shader);
                                            paint.setAlpha(Math.round(c0097b.f474g * 255.0f));
                                        } else {
                                            paint.setShader(null);
                                            paint.setAlpha(255);
                                            int i5 = c5202pk2.f29733c;
                                            float f8 = c0097b.f474g;
                                            PorterDuff.Mode mode2 = BC0.f462y;
                                            paint.setColor((i5 & 16777215) | (((int) (Color.alpha(i5) * f8)) << 24));
                                        }
                                        paint.setColorFilter(null);
                                        paint.setStrokeWidth(c0097b.f472e * fAbs * fMin);
                                        canvas.drawPath(path2, paint);
                                    }
                                } else {
                                    f = 1.0f;
                                }
                                float f9 = c0097b.f478k;
                                float f10 = (f6 + f9) % f;
                                float f11 = (c0097b.f477j + f9) % f;
                                if (this.f502f == null) {
                                    this.f502f = new PathMeasure();
                                }
                                this.f502f.setPath(path, r11);
                                float length = this.f502f.getLength();
                                float f12 = f10 * length;
                                float f13 = f11 * length;
                                path.reset();
                                if (f12 > f13) {
                                    this.f502f.getSegment(f12, length, path, true);
                                    f2 = 0.0f;
                                    this.f502f.getSegment(0.0f, f13, path, true);
                                } else {
                                    f2 = 0.0f;
                                    this.f502f.getSegment(f12, f13, path, true);
                                }
                                path.rLineTo(f2, f2);
                                path2.addPath(path, matrix4);
                                c5202pk = c0097b.f473f;
                                if (c5202pk.f29731a != null) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (this.f501e == null) {
                                        Paint paint5 = new Paint(1);
                                        this.f501e = paint5;
                                        paint5.setStyle(Paint.Style.FILL);
                                    }
                                    paint2 = this.f501e;
                                    shader2 = c5202pk.f29731a;
                                    if (shader2 != null) {
                                        shader2.setLocalMatrix(matrix4);
                                        paint2.setShader(shader2);
                                        paint2.setAlpha(Math.round(c0097b.f475h * 255.0f));
                                    } else {
                                        paint2.setShader(null);
                                        paint2.setAlpha(255);
                                        int i6 = c5202pk.f29733c;
                                        float f14 = c0097b.f475h;
                                        PorterDuff.Mode mode3 = BC0.f462y;
                                        paint2.setColor((i6 & 16777215) | (((int) (Color.alpha(i6) * f14)) << 24));
                                    }
                                    paint2.setColorFilter(null);
                                    if (c0097b.f495c == 0) {
                                        fillType = Path.FillType.WINDING;
                                    } else {
                                        fillType = Path.FillType.EVEN_ODD;
                                    }
                                    path2.setFillType(fillType);
                                    canvas.drawPath(path2, paint2);
                                }
                                c5202pk2 = c0097b.f471d;
                                if (c5202pk2.f29731a == null) {
                                    if (this.f500d == null) {
                                        Paint paint6 = new Paint(1);
                                        this.f500d = paint6;
                                        paint6.setStyle(Paint.Style.STROKE);
                                    }
                                    paint = this.f500d;
                                    join = c0097b.f480m;
                                    if (join != null) {
                                        paint.setStrokeJoin(join);
                                    }
                                    cap = c0097b.f479l;
                                    if (cap != null) {
                                        paint.setStrokeCap(cap);
                                    }
                                    paint.setStrokeMiter(c0097b.f481n);
                                    shader = c5202pk2.f29731a;
                                    if (shader != null) {
                                        shader.setLocalMatrix(matrix4);
                                        paint.setShader(shader);
                                        paint.setAlpha(Math.round(c0097b.f474g * 255.0f));
                                    } else {
                                        paint.setShader(null);
                                        paint.setAlpha(255);
                                        int i7 = c5202pk2.f29733c;
                                        float f15 = c0097b.f474g;
                                        PorterDuff.Mode mode4 = BC0.f462y;
                                        paint.setColor((i7 & 16777215) | (((int) (Color.alpha(i7) * f15)) << 24));
                                    }
                                    paint.setColorFilter(null);
                                    paint.setStrokeWidth(c0097b.f472e * fAbs * fMin);
                                    canvas.drawPath(path2, paint);
                                } else {
                                    if (this.f500d == null) {
                                        Paint paint7 = new Paint(1);
                                        this.f500d = paint7;
                                        paint7.setStyle(Paint.Style.STROKE);
                                    }
                                    paint = this.f500d;
                                    join = c0097b.f480m;
                                    if (join != null) {
                                        paint.setStrokeJoin(join);
                                    }
                                    cap = c0097b.f479l;
                                    if (cap != null) {
                                        paint.setStrokeCap(cap);
                                    }
                                    paint.setStrokeMiter(c0097b.f481n);
                                    shader = c5202pk2.f29731a;
                                    if (shader != null) {
                                        shader.setLocalMatrix(matrix4);
                                        paint.setShader(shader);
                                        paint.setAlpha(Math.round(c0097b.f474g * 255.0f));
                                    } else {
                                        paint.setShader(null);
                                        paint.setAlpha(255);
                                        int i8 = c5202pk2.f29733c;
                                        float f16 = c0097b.f474g;
                                        PorterDuff.Mode mode5 = BC0.f462y;
                                        paint.setColor((i8 & 16777215) | (((int) (Color.alpha(i8) * f16)) << 24));
                                    }
                                    paint.setColorFilter(null);
                                    paint.setStrokeWidth(c0097b.f472e * fAbs * fMin);
                                    canvas.drawPath(path2, paint);
                                }
                            }
                        }
                    }
                    i3++;
                    matrix3 = matrix2;
                    c = 1;
                    r11 = 0;
                }
                matrix2 = matrix3;
                i3++;
                matrix3 = matrix2;
                c = 1;
                r11 = 0;
            }
        }

        public float getAlpha() {
            return getRootAlpha() / 255.0f;
        }

        public int getRootAlpha() {
            return this.f508l;
        }

        public void setAlpha(float f) {
            setRootAlpha((int) (f * 255.0f));
        }

        public void setRootAlpha(int i) {
            this.f508l = i;
        }
    }

    /* JADX INFO: renamed from: BC0$g */
    public static class C0102g extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a */
        public int f512a;

        /* JADX INFO: renamed from: b */
        public C0101f f513b;

        /* JADX INFO: renamed from: c */
        public ColorStateList f514c;

        /* JADX INFO: renamed from: d */
        public PorterDuff.Mode f515d;

        /* JADX INFO: renamed from: e */
        public boolean f516e;

        /* JADX INFO: renamed from: f */
        public Bitmap f517f;

        /* JADX INFO: renamed from: g */
        public ColorStateList f518g;

        /* JADX INFO: renamed from: h */
        public PorterDuff.Mode f519h;

        /* JADX INFO: renamed from: i */
        public int f520i;

        /* JADX INFO: renamed from: j */
        public boolean f521j;

        /* JADX INFO: renamed from: k */
        public boolean f522k;

        /* JADX INFO: renamed from: l */
        public Paint f523l;

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f512a;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            return new BC0(this);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            return new BC0(this);
        }
    }

    /* JADX INFO: renamed from: BC0$h */
    public static class C0103h extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a */
        public final Drawable.ConstantState f524a;

        public C0103h(Drawable.ConstantState constantState) {
            this.f524a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            return this.f524a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f524a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            BC0 bc0 = new BC0();
            bc0.f64d = (VectorDrawable) this.f524a.newDrawable();
            return bc0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            BC0 bc0 = new BC0();
            bc0.f64d = (VectorDrawable) this.f524a.newDrawable(resources);
            return bc0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
            BC0 bc0 = new BC0();
            bc0.f64d = (VectorDrawable) this.f524a.newDrawable(resources, theme);
            return bc0;
        }
    }

    public BC0() {
        this.f467q = true;
        this.f468r = new float[9];
        this.f469t = new Matrix();
        this.f470x = new Rect();
        C0102g c0102g = new C0102g();
        c0102g.f514c = null;
        c0102g.f515d = f462y;
        c0102g.f513b = new C0101f();
        this.f463e = c0102g;
    }

    public BC0(C0102g c0102g) {
        this.f467q = true;
        this.f468r = new float[9];
        this.f469t = new Matrix();
        this.f470x = new Rect();
        this.f463e = c0102g;
        this.f464k = m478a(c0102g.f514c, c0102g.f515d);
    }

    /* JADX INFO: renamed from: a */
    public final PorterDuffColorFilter m478a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList != null && mode != null) {
            return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.a.m1447b(drawable);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f470x;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f465n;
        if (colorFilter == null) {
            colorFilter = this.f464k;
        }
        Matrix matrix = this.f469t;
        canvas.getMatrix(matrix);
        float[] fArr = this.f468r;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && C0311Du.m1440b(this) == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        C0102g c0102g = this.f463e;
        Bitmap bitmap = c0102g.f517f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != c0102g.f517f.getHeight()) {
            c0102g.f517f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            c0102g.f522k = true;
        }
        if (this.f467q) {
            C0102g c0102g2 = this.f463e;
            if (c0102g2.f522k || c0102g2.f518g != c0102g2.f514c || c0102g2.f519h != c0102g2.f515d || c0102g2.f521j != c0102g2.f516e || c0102g2.f520i != c0102g2.f513b.getRootAlpha()) {
                C0102g c0102g3 = this.f463e;
                c0102g3.f517f.eraseColor(0);
                Canvas canvas2 = new Canvas(c0102g3.f517f);
                C0101f c0101f = c0102g3.f513b;
                c0101f.m482a(c0101f.f503g, C0101f.f496p, canvas2, iMin, iMin2);
                C0102g c0102g4 = this.f463e;
                c0102g4.f518g = c0102g4.f514c;
                c0102g4.f519h = c0102g4.f515d;
                c0102g4.f520i = c0102g4.f513b.getRootAlpha();
                c0102g4.f521j = c0102g4.f516e;
                c0102g4.f522k = false;
            }
        } else {
            C0102g c0102g5 = this.f463e;
            c0102g5.f517f.eraseColor(0);
            Canvas canvas3 = new Canvas(c0102g5.f517f);
            C0101f c0101f2 = c0102g5.f513b;
            c0101f2.m482a(c0101f2.f503g, C0101f.f496p, canvas3, iMin, iMin2);
        }
        C0102g c0102g6 = this.f463e;
        if (c0102g6.f513b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (c0102g6.f523l == null) {
                Paint paint2 = new Paint();
                c0102g6.f523l = paint2;
                paint2.setFilterBitmap(true);
            }
            c0102g6.f523l.setAlpha(c0102g6.f513b.getRootAlpha());
            c0102g6.f523l.setColorFilter(colorFilter);
            paint = c0102g6.f523l;
        }
        canvas.drawBitmap(c0102g6.f517f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getAlpha() : this.f463e.f513b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f463e.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f64d;
        return drawable != null ? C0311Du.a.m1448c(drawable) : this.f465n;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f64d != null && Build.VERSION.SDK_INT >= 24) {
            return new C0103h(this.f64d.getConstantState());
        }
        this.f463e.f512a = getChangingConfigurations();
        return this.f463e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f463e.f513b.f505i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f463e.f513b.f504h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        C0101f c0101f;
        int i;
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.a.m1449d(drawable, resources, xmlPullParser, attributeSet, theme);
            return;
        }
        C0102g c0102g = this.f463e;
        c0102g.f513b = new C0101f();
        TypedArray typedArrayM1648e = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27503a);
        C0102g c0102g2 = this.f463e;
        C0101f c0101f2 = c0102g2.f513b;
        int iM1645b = C6256Ez0.m1645b(typedArrayM1648e, xmlPullParser, "tintMode", 6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (iM1645b == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (iM1645b != 5) {
            if (iM1645b != 9) {
                switch (iM1645b) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        c0102g2.f515d = mode;
        int i2 = 1;
        ColorStateList colorStateListM5429a = null;
        if (C6256Ez0.m1647d(xmlPullParser, "tint")) {
            TypedValue typedValue = new TypedValue();
            typedArrayM1648e.getValue(1, typedValue);
            int i3 = typedValue.type;
            if (i3 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i3 < 28 || i3 > 31) {
                Resources resources2 = typedArrayM1648e.getResources();
                int resourceId = typedArrayM1648e.getResourceId(1, 0);
                ThreadLocal<TypedValue> threadLocal = C1700Uj.f9417a;
                try {
                    colorStateListM5429a = C1700Uj.m5429a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateListM5429a = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListM5429a;
        if (colorStateList != null) {
            c0102g2.f514c = colorStateList;
        }
        boolean z = c0102g2.f516e;
        if (C6256Ez0.m1647d(xmlPullParser, "autoMirrored")) {
            z = typedArrayM1648e.getBoolean(5, z);
        }
        c0102g2.f516e = z;
        float f = c0101f2.f506j;
        if (C6256Ez0.m1647d(xmlPullParser, "viewportWidth")) {
            f = typedArrayM1648e.getFloat(7, f);
        }
        c0101f2.f506j = f;
        float f2 = c0101f2.f507k;
        if (C6256Ez0.m1647d(xmlPullParser, "viewportHeight")) {
            f2 = typedArrayM1648e.getFloat(8, f2);
        }
        c0101f2.f507k = f2;
        if (c0101f2.f506j <= 0.0f) {
            throw new XmlPullParserException(typedArrayM1648e.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayM1648e.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        c0101f2.f504h = typedArrayM1648e.getDimension(3, c0101f2.f504h);
        float dimension = typedArrayM1648e.getDimension(2, c0101f2.f505i);
        c0101f2.f505i = dimension;
        if (c0101f2.f504h <= 0.0f) {
            throw new XmlPullParserException(typedArrayM1648e.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayM1648e.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = c0101f2.getAlpha();
        if (C6256Ez0.m1647d(xmlPullParser, "alpha")) {
            alpha = typedArrayM1648e.getFloat(4, alpha);
        }
        c0101f2.setAlpha(alpha);
        String string = typedArrayM1648e.getString(0);
        if (string != null) {
            c0101f2.f509m = string;
            c0101f2.f511o.put(string, c0101f2);
        }
        typedArrayM1648e.recycle();
        c0102g.f512a = getChangingConfigurations();
        c0102g.f522k = true;
        C0102g c0102g3 = this.f463e;
        C0101f c0101f3 = c0102g3.f513b;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(c0101f3.f503g);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        for (int i4 = 3; eventType != i2 && (xmlPullParser.getDepth() >= depth || eventType != i4); i4 = 3) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                C0098c c0098c = (C0098c) arrayDeque.peek();
                boolean zEquals = "path".equals(name);
                C1270P6<String, Object> c1270p6 = c0101f3.f511o;
                c0101f = c0101f3;
                if (zEquals) {
                    C0097b c0097b = new C0097b();
                    TypedArray typedArrayM1648e2 = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27505c);
                    if (C6256Ez0.m1647d(xmlPullParser, "pathData")) {
                        String string2 = typedArrayM1648e2.getString(0);
                        if (string2 != null) {
                            c0097b.f494b = string2;
                        }
                        String string3 = typedArrayM1648e2.getString(2);
                        if (string3 != null) {
                            c0097b.f493a = C6673Va0.m5743c(string3);
                        }
                        c0097b.f473f = C6256Ez0.m1644a(typedArrayM1648e2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = c0097b.f475h;
                        if (C6256Ez0.m1647d(xmlPullParser, "fillAlpha")) {
                            f3 = typedArrayM1648e2.getFloat(12, f3);
                        }
                        c0097b.f475h = f3;
                        int i5 = !C6256Ez0.m1647d(xmlPullParser, "strokeLineCap") ? -1 : typedArrayM1648e2.getInt(8, -1);
                        Paint.Cap cap = c0097b.f479l;
                        if (i5 != 0) {
                            i = depth;
                            if (i5 == 1) {
                                cap = Paint.Cap.ROUND;
                            } else if (i5 == 2) {
                                cap = Paint.Cap.SQUARE;
                            }
                        } else {
                            i = depth;
                            cap = Paint.Cap.BUTT;
                        }
                        c0097b.f479l = cap;
                        int i6 = !C6256Ez0.m1647d(xmlPullParser, "strokeLineJoin") ? -1 : typedArrayM1648e2.getInt(9, -1);
                        Paint.Join join = c0097b.f480m;
                        if (i6 == 0) {
                            join = Paint.Join.MITER;
                        } else if (i6 == 1) {
                            join = Paint.Join.ROUND;
                        } else if (i6 == 2) {
                            join = Paint.Join.BEVEL;
                        }
                        c0097b.f480m = join;
                        float f4 = c0097b.f481n;
                        if (C6256Ez0.m1647d(xmlPullParser, "strokeMiterLimit")) {
                            f4 = typedArrayM1648e2.getFloat(10, f4);
                        }
                        c0097b.f481n = f4;
                        c0097b.f471d = C6256Ez0.m1644a(typedArrayM1648e2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = c0097b.f474g;
                        if (C6256Ez0.m1647d(xmlPullParser, "strokeAlpha")) {
                            f5 = typedArrayM1648e2.getFloat(11, f5);
                        }
                        c0097b.f474g = f5;
                        float f6 = c0097b.f472e;
                        if (C6256Ez0.m1647d(xmlPullParser, "strokeWidth")) {
                            f6 = typedArrayM1648e2.getFloat(4, f6);
                        }
                        c0097b.f472e = f6;
                        float f7 = c0097b.f477j;
                        if (C6256Ez0.m1647d(xmlPullParser, "trimPathEnd")) {
                            f7 = typedArrayM1648e2.getFloat(6, f7);
                        }
                        c0097b.f477j = f7;
                        float f8 = c0097b.f478k;
                        if (C6256Ez0.m1647d(xmlPullParser, "trimPathOffset")) {
                            f8 = typedArrayM1648e2.getFloat(7, f8);
                        }
                        c0097b.f478k = f8;
                        float f9 = c0097b.f476i;
                        if (C6256Ez0.m1647d(xmlPullParser, "trimPathStart")) {
                            f9 = typedArrayM1648e2.getFloat(5, f9);
                        }
                        c0097b.f476i = f9;
                        int i7 = c0097b.f495c;
                        if (C6256Ez0.m1647d(xmlPullParser, "fillType")) {
                            i7 = typedArrayM1648e2.getInt(13, i7);
                        }
                        c0097b.f495c = i7;
                    } else {
                        i = depth;
                    }
                    typedArrayM1648e2.recycle();
                    c0098c.f483b.add(c0097b);
                    if (c0097b.getPathName() != null) {
                        c1270p6.put(c0097b.getPathName(), c0097b);
                    }
                    c0102g3.f512a = c0102g3.f512a;
                    z2 = false;
                } else {
                    i = depth;
                    if ("clip-path".equals(name)) {
                        C0096a c0096a = new C0096a();
                        if (C6256Ez0.m1647d(xmlPullParser, "pathData")) {
                            TypedArray typedArrayM1648e3 = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27506d);
                            String string4 = typedArrayM1648e3.getString(0);
                            if (string4 != null) {
                                c0096a.f494b = string4;
                            }
                            String string5 = typedArrayM1648e3.getString(1);
                            if (string5 != null) {
                                c0096a.f493a = C6673Va0.m5743c(string5);
                            }
                            c0096a.f495c = !C6256Ez0.m1647d(xmlPullParser, "fillType") ? 0 : typedArrayM1648e3.getInt(2, 0);
                            typedArrayM1648e3.recycle();
                        }
                        c0098c.f483b.add(c0096a);
                        if (c0096a.getPathName() != null) {
                            c1270p6.put(c0096a.getPathName(), c0096a);
                        }
                        c0102g3.f512a = c0102g3.f512a;
                    } else if ("group".equals(name)) {
                        C0098c c0098c2 = new C0098c();
                        TypedArray typedArrayM1648e4 = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27504b);
                        float f10 = c0098c2.f484c;
                        if (C6256Ez0.m1647d(xmlPullParser, "rotation")) {
                            f10 = typedArrayM1648e4.getFloat(5, f10);
                        }
                        c0098c2.f484c = f10;
                        c0098c2.f485d = typedArrayM1648e4.getFloat(1, c0098c2.f485d);
                        c0098c2.f486e = typedArrayM1648e4.getFloat(2, c0098c2.f486e);
                        float f11 = c0098c2.f487f;
                        if (C6256Ez0.m1647d(xmlPullParser, "scaleX")) {
                            f11 = typedArrayM1648e4.getFloat(3, f11);
                        }
                        c0098c2.f487f = f11;
                        float f12 = c0098c2.f488g;
                        if (C6256Ez0.m1647d(xmlPullParser, "scaleY")) {
                            f12 = typedArrayM1648e4.getFloat(4, f12);
                        }
                        c0098c2.f488g = f12;
                        float f13 = c0098c2.f489h;
                        if (C6256Ez0.m1647d(xmlPullParser, "translateX")) {
                            f13 = typedArrayM1648e4.getFloat(6, f13);
                        }
                        c0098c2.f489h = f13;
                        float f14 = c0098c2.f490i;
                        if (C6256Ez0.m1647d(xmlPullParser, "translateY")) {
                            f14 = typedArrayM1648e4.getFloat(7, f14);
                        }
                        c0098c2.f490i = f14;
                        String string6 = typedArrayM1648e4.getString(0);
                        if (string6 != null) {
                            c0098c2.f492k = string6;
                        }
                        c0098c2.m481c();
                        typedArrayM1648e4.recycle();
                        c0098c.f483b.add(c0098c2);
                        arrayDeque.push(c0098c2);
                        if (c0098c2.getGroupName() != null) {
                            c1270p6.put(c0098c2.getGroupName(), c0098c2);
                        }
                        c0102g3.f512a = c0102g3.f512a;
                    }
                }
            } else {
                c0101f = c0101f3;
                i = depth;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            c0101f3 = c0101f;
            depth = i;
            i2 = 1;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f464k = m478a(c0102g.f514c, c0102g.f515d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.isAutoMirrored() : this.f463e.f516e;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        boolean z;
        ColorStateList colorStateList;
        Drawable drawable = this.f64d;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (!super.isStateful()) {
            C0102g c0102g = this.f463e;
            if (c0102g != null) {
                C0101f c0101f = c0102g.f513b;
                if (c0101f.f510n == null) {
                    c0101f.f510n = Boolean.valueOf(c0101f.f503g.mo479a());
                }
                z = c0101f.f510n.booleanValue() || ((colorStateList = this.f463e.f514c) != null && colorStateList.isStateful());
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f466p && super.mutate() == this) {
            C0102g c0102g = this.f463e;
            C0102g c0102g2 = new C0102g();
            c0102g2.f514c = null;
            c0102g2.f515d = f462y;
            if (c0102g != null) {
                c0102g2.f512a = c0102g.f512a;
                C0101f c0101f = new C0101f(c0102g.f513b);
                c0102g2.f513b = c0101f;
                if (c0102g.f513b.f501e != null) {
                    c0101f.f501e = new Paint(c0102g.f513b.f501e);
                }
                if (c0102g.f513b.f500d != null) {
                    c0102g2.f513b.f500d = new Paint(c0102g.f513b.f500d);
                }
                c0102g2.f514c = c0102g.f514c;
                c0102g2.f515d = c0102g.f515d;
                c0102g2.f516e = c0102g.f516e;
            }
            this.f463e = c0102g2;
            this.f466p = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.f64d;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        C0102g c0102g = this.f463e;
        ColorStateList colorStateList = c0102g.f514c;
        boolean z2 = true;
        if (colorStateList == null || (mode = c0102g.f515d) == null) {
            z = false;
        } else {
            this.f464k = m478a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        C0101f c0101f = c0102g.f513b;
        if (c0101f.f510n == null) {
            c0101f.f510n = Boolean.valueOf(c0101f.f503g.mo479a());
        }
        if (c0101f.f510n.booleanValue()) {
            boolean zMo480b = c0102g.f513b.f503g.mo480b(iArr);
            c0102g.f522k |= zMo480b;
            if (zMo480b) {
                invalidateSelf();
            } else {
                z2 = z;
            }
        } else {
            z2 = z;
        }
        return z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setAlpha(i);
            return;
        }
        if (this.f463e.f513b.getRootAlpha() != i) {
            this.f463e.f513b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f463e.f516e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f465n = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.m1442d(drawable, i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.a.m1453h(drawable, colorStateList);
            return;
        }
        C0102g c0102g = this.f463e;
        if (c0102g.f514c != colorStateList) {
            c0102g.f514c = colorStateList;
            this.f464k = m478a(colorStateList, c0102g.f515d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.a.m1454i(drawable, mode);
            return;
        }
        C0102g c0102g = this.f463e;
        if (c0102g.f515d != mode) {
            c0102g.f515d = mode;
            this.f464k = m478a(c0102g.f514c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }
}
