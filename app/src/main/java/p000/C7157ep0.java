package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import java.util.ArrayList;

/* JADX INFO: renamed from: ep0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7157ep0 {

    /* JADX INFO: renamed from: a */
    @Deprecated
    public float f24639a;

    /* JADX INFO: renamed from: b */
    @Deprecated
    public float f24640b;

    /* JADX INFO: renamed from: c */
    @Deprecated
    public float f24641c;

    /* JADX INFO: renamed from: d */
    @Deprecated
    public float f24642d;

    /* JADX INFO: renamed from: e */
    @Deprecated
    public float f24643e;

    /* JADX INFO: renamed from: f */
    @Deprecated
    public float f24644f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f24645g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final ArrayList f24646h = new ArrayList();

    /* JADX INFO: renamed from: ep0$a */
    public static class C4220a extends AbstractC4225f {

        /* JADX INFO: renamed from: b */
        public final C4222c f24647b;

        public C4220a(C4222c c4222c) {
            this.f24647b = c4222c;
        }

        @Override // p000.C7157ep0.AbstractC4225f
        /* JADX INFO: renamed from: a */
        public final void mo12236a(Matrix matrix, C6583Ro0 c6583Ro0, int i, Canvas canvas) {
            C4222c c4222c = this.f24647b;
            float f = c4222c.f24656f;
            float f2 = c4222c.f24657g;
            RectF rectF = new RectF(c4222c.f24652b, c4222c.f24653c, c4222c.f24654d, c4222c.f24655e);
            c6583Ro0.getClass();
            boolean z = f2 < 0.0f;
            Path path = c6583Ro0.f8096g;
            int[] iArr = C6583Ro0.f8088k;
            if (z) {
                iArr[0] = 0;
                iArr[1] = c6583Ro0.f8095f;
                iArr[2] = c6583Ro0.f8094e;
                iArr[3] = c6583Ro0.f8093d;
            } else {
                path.rewind();
                path.moveTo(rectF.centerX(), rectF.centerY());
                path.arcTo(rectF, f, f2);
                path.close();
                float f3 = -i;
                rectF.inset(f3, f3);
                iArr[0] = 0;
                iArr[1] = c6583Ro0.f8093d;
                iArr[2] = c6583Ro0.f8094e;
                iArr[3] = c6583Ro0.f8095f;
            }
            float fWidth = rectF.width() / 2.0f;
            if (fWidth <= 0.0f) {
                return;
            }
            float f4 = 1.0f - (i / fWidth);
            float fM5177a = C1623Tj.m5177a(1.0f, f4, 2.0f, f4);
            float[] fArr = C6583Ro0.f8089l;
            fArr[1] = f4;
            fArr[2] = fM5177a;
            Paint paint = c6583Ro0.f8091b;
            paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
            canvas.save();
            canvas.concat(matrix);
            if (!z) {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
                canvas.drawPath(path, c6583Ro0.f8097h);
            }
            canvas.drawArc(rectF, f, f2, true, paint);
            canvas.restore();
        }
    }

    /* JADX INFO: renamed from: ep0$b */
    public static class C4221b extends AbstractC4225f {

        /* JADX INFO: renamed from: b */
        public final C4223d f24648b;

        /* JADX INFO: renamed from: c */
        public final float f24649c;

        /* JADX INFO: renamed from: d */
        public final float f24650d;

        public C4221b(C4223d c4223d, float f, float f2) {
            this.f24648b = c4223d;
            this.f24649c = f;
            this.f24650d = f2;
        }

        @Override // p000.C7157ep0.AbstractC4225f
        /* JADX INFO: renamed from: a */
        public final void mo12236a(Matrix matrix, C6583Ro0 c6583Ro0, int i, Canvas canvas) {
            C4223d c4223d = this.f24648b;
            float f = c4223d.f24659c;
            float f2 = this.f24650d;
            float f3 = c4223d.f24658b;
            float f4 = this.f24649c;
            RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
            Matrix matrix2 = new Matrix(matrix);
            matrix2.preTranslate(f4, f2);
            matrix2.preRotate(m12396b());
            c6583Ro0.getClass();
            rectF.bottom += i;
            rectF.offset(0.0f, -i);
            int[] iArr = C6583Ro0.f8086i;
            iArr[0] = c6583Ro0.f8095f;
            iArr[1] = c6583Ro0.f8094e;
            iArr[2] = c6583Ro0.f8093d;
            Paint paint = c6583Ro0.f8092c;
            float f5 = rectF.left;
            paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, C6583Ro0.f8087j, Shader.TileMode.CLAMP));
            canvas.save();
            canvas.concat(matrix2);
            canvas.drawRect(rectF, paint);
            canvas.restore();
        }

        /* JADX INFO: renamed from: b */
        public final float m12396b() {
            C4223d c4223d = this.f24648b;
            return (float) Math.toDegrees(Math.atan((c4223d.f24659c - this.f24650d) / (c4223d.f24658b - this.f24649c)));
        }
    }

    /* JADX INFO: renamed from: ep0$c */
    public static class C4222c extends AbstractC4224e {

        /* JADX INFO: renamed from: h */
        public static final RectF f24651h = new RectF();

        /* JADX INFO: renamed from: b */
        @Deprecated
        public final float f24652b;

        /* JADX INFO: renamed from: c */
        @Deprecated
        public final float f24653c;

        /* JADX INFO: renamed from: d */
        @Deprecated
        public final float f24654d;

        /* JADX INFO: renamed from: e */
        @Deprecated
        public final float f24655e;

        /* JADX INFO: renamed from: f */
        @Deprecated
        public float f24656f;

        /* JADX INFO: renamed from: g */
        @Deprecated
        public float f24657g;

        public C4222c(float f, float f2, float f3, float f4) {
            this.f24652b = f;
            this.f24653c = f2;
            this.f24654d = f3;
            this.f24655e = f4;
        }

        @Override // p000.C7157ep0.AbstractC4224e
        /* JADX INFO: renamed from: a */
        public final void mo12397a(Matrix matrix, Path path) {
            Matrix matrix2 = this.f24660a;
            matrix.invert(matrix2);
            path.transform(matrix2);
            RectF rectF = f24651h;
            rectF.set(this.f24652b, this.f24653c, this.f24654d, this.f24655e);
            path.arcTo(rectF, this.f24656f, this.f24657g, false);
            path.transform(matrix);
        }
    }

    /* JADX INFO: renamed from: ep0$d */
    public static class C4223d extends AbstractC4224e {

        /* JADX INFO: renamed from: b */
        public float f24658b;

        /* JADX INFO: renamed from: c */
        public float f24659c;

        @Override // p000.C7157ep0.AbstractC4224e
        /* JADX INFO: renamed from: a */
        public final void mo12397a(Matrix matrix, Path path) {
            Matrix matrix2 = this.f24660a;
            matrix.invert(matrix2);
            path.transform(matrix2);
            path.lineTo(this.f24658b, this.f24659c);
            path.transform(matrix);
        }
    }

    /* JADX INFO: renamed from: ep0$e */
    public static abstract class AbstractC4224e {

        /* JADX INFO: renamed from: a */
        public final Matrix f24660a = new Matrix();

        /* JADX INFO: renamed from: a */
        public abstract void mo12397a(Matrix matrix, Path path);
    }

    /* JADX INFO: renamed from: ep0$f */
    public static abstract class AbstractC4225f {

        /* JADX INFO: renamed from: a */
        public static final Matrix f24661a = new Matrix();

        /* JADX INFO: renamed from: a */
        public abstract void mo12236a(Matrix matrix, C6583Ro0 c6583Ro0, int i, Canvas canvas);
    }

    public C7157ep0() {
        m12395e(0.0f, 0.0f, 270.0f, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public final void m12391a(float f, float f2, float f3, float f4, float f5, float f6) {
        C4222c c4222c = new C4222c(f, f2, f3, f4);
        c4222c.f24656f = f5;
        c4222c.f24657g = f6;
        this.f24645g.add(c4222c);
        C4220a c4220a = new C4220a(c4222c);
        float f7 = f5 + f6;
        boolean z = f6 < 0.0f;
        if (z) {
            f5 = (f5 + 180.0f) % 360.0f;
        }
        float f8 = z ? (180.0f + f7) % 360.0f : f7;
        m12392b(f5);
        this.f24646h.add(c4220a);
        this.f24643e = f8;
        double d = f7;
        this.f24641c = (((f3 - f) / 2.0f) * ((float) Math.cos(Math.toRadians(d)))) + ((f + f3) * 0.5f);
        this.f24642d = (((f4 - f2) / 2.0f) * ((float) Math.sin(Math.toRadians(d)))) + ((f2 + f4) * 0.5f);
    }

    /* JADX INFO: renamed from: b */
    public final void m12392b(float f) {
        float f2 = this.f24643e;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.f24641c;
        float f5 = this.f24642d;
        C4222c c4222c = new C4222c(f4, f5, f4, f5);
        c4222c.f24656f = this.f24643e;
        c4222c.f24657g = f3;
        this.f24646h.add(new C4220a(c4222c));
        this.f24643e = f;
    }

    /* JADX INFO: renamed from: c */
    public final void m12393c(Matrix matrix, Path path) {
        ArrayList arrayList = this.f24645g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC4224e) arrayList.get(i)).mo12397a(matrix, path);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12394d(float f, float f2) {
        C4223d c4223d = new C4223d();
        c4223d.f24658b = f;
        c4223d.f24659c = f2;
        this.f24645g.add(c4223d);
        C4221b c4221b = new C4221b(c4223d, this.f24641c, this.f24642d);
        float fM12396b = c4221b.m12396b() + 270.0f;
        float fM12396b2 = c4221b.m12396b() + 270.0f;
        m12392b(fM12396b);
        this.f24646h.add(c4221b);
        this.f24643e = fM12396b2;
        this.f24641c = f;
        this.f24642d = f2;
    }

    /* JADX INFO: renamed from: e */
    public final void m12395e(float f, float f2, float f3, float f4) {
        this.f24639a = f;
        this.f24640b = f2;
        this.f24641c = f;
        this.f24642d = f2;
        this.f24643e = f3;
        this.f24644f = (f3 + f4) % 360.0f;
        this.f24645g.clear();
        this.f24646h.clear();
    }
}
