package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: renamed from: To0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6635To0 {

    /* JADX INFO: renamed from: a */
    public final C7157ep0[] f9010a = new C7157ep0[4];

    /* JADX INFO: renamed from: b */
    public final Matrix[] f9011b = new Matrix[4];

    /* JADX INFO: renamed from: c */
    public final Matrix[] f9012c = new Matrix[4];

    /* JADX INFO: renamed from: d */
    public final PointF f9013d = new PointF();

    /* JADX INFO: renamed from: e */
    public final Path f9014e = new Path();

    /* JADX INFO: renamed from: f */
    public final Path f9015f = new Path();

    /* JADX INFO: renamed from: g */
    public final C7157ep0 f9016g = new C7157ep0();

    /* JADX INFO: renamed from: h */
    public final float[] f9017h = new float[2];

    /* JADX INFO: renamed from: i */
    public final float[] f9018i = new float[2];

    /* JADX INFO: renamed from: j */
    public final Path f9019j = new Path();

    /* JADX INFO: renamed from: k */
    public final Path f9020k = new Path();

    /* JADX INFO: renamed from: l */
    public final boolean f9021l = true;

    /* JADX INFO: renamed from: To0$a */
    public static class C1631a {

        /* JADX INFO: renamed from: a */
        public static final C6635To0 f9022a = new C6635To0();
    }

    public C6635To0() {
        for (int i = 0; i < 4; i++) {
            this.f9010a[i] = new C7157ep0();
            this.f9011b[i] = new Matrix();
            this.f9012c[i] = new Matrix();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m5198a(C6609So0 c6609So0, float f, RectF rectF, C0198CW.a aVar, Path path) {
        Matrix[] matrixArr;
        Matrix[] matrixArr2;
        C7157ep0[] c7157ep0Arr;
        int i;
        float[] fArr;
        C5729vv c5729vv;
        Path path2;
        InterfaceC1964Xm interfaceC1964Xm;
        C5431sN c5431sN;
        C6635To0 c6635To0 = this;
        C6609So0 c6609So1 = c6609So0;
        C0198CW.a aVar2 = aVar;
        path.rewind();
        Path path3 = c6635To0.f9014e;
        path3.rewind();
        Path path4 = c6635To0.f9015f;
        path4.rewind();
        path4.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            matrixArr = c6635To0.f9012c;
            matrixArr2 = c6635To0.f9011b;
            c7157ep0Arr = c6635To0.f9010a;
            fArr = c6635To0.f9017h;
            if (i2 >= 4) {
                break;
            }
            if (i2 == 1) {
                interfaceC1964Xm = c6609So1.f8565g;
            } else if (i2 != 2) {
                interfaceC1964Xm = i2 != 3 ? c6609So1.f8564f : c6609So1.f8563e;
            } else {
                interfaceC1964Xm = c6609So1.f8566h;
            }
            if (i2 == 1) {
                c5431sN = c6609So1.f8561c;
            } else if (i2 != 2) {
                c5431sN = i2 != 3 ? c6609So1.f8560b : c6609So1.f8559a;
            } else {
                c5431sN = c6609So1.f8562d;
            }
            C7157ep0 c7157ep0 = c7157ep0Arr[i2];
            c5431sN.getClass();
            c5431sN.mo4323f(c7157ep0, f, interfaceC1964Xm.mo4519a(rectF));
            int i3 = i2 + 1;
            float f2 = i3 * 90;
            matrixArr2[i2].reset();
            PointF pointF = c6635To0.f9013d;
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f2);
            C7157ep0 c7157ep1 = c7157ep0Arr[i2];
            fArr[0] = c7157ep1.f24641c;
            fArr[1] = c7157ep1.f24642d;
            matrixArr2[i2].mapPoints(fArr);
            matrixArr[i2].reset();
            matrixArr[i2].setTranslate(fArr[0], fArr[1]);
            matrixArr[i2].preRotate(f2);
            i2 = i3;
            path3 = path3;
        }
        Path path5 = path3;
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            C7157ep0 c7157ep2 = c7157ep0Arr[i4];
            fArr[0] = c7157ep2.f24639a;
            fArr[1] = c7157ep2.f24640b;
            matrixArr2[i4].mapPoints(fArr);
            if (i4 == 0) {
                path.moveTo(fArr[0], fArr[1]);
            } else {
                path.lineTo(fArr[0], fArr[1]);
            }
            c7157ep0Arr[i4].m12393c(matrixArr2[i4], path);
            if (aVar2 != null) {
                C7157ep0 c7157ep3 = c7157ep0Arr[i4];
                Matrix matrix = matrixArr2[i4];
                C0198CW c0198cw = C0198CW.this;
                BitSet bitSet = c0198cw.f1132n;
                c7157ep3.getClass();
                bitSet.set(i4, false);
                c7157ep3.m12392b(c7157ep3.f24644f);
                c0198cw.f1130e[i4] = new C7084dp0(new ArrayList(c7157ep3.f24646h), new Matrix(matrix));
            }
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            C7157ep0 c7157ep4 = c7157ep0Arr[i4];
            fArr[0] = c7157ep4.f24641c;
            fArr[1] = c7157ep4.f24642d;
            matrixArr2[i4].mapPoints(fArr);
            C7157ep0 c7157ep5 = c7157ep0Arr[i6];
            float f3 = c7157ep5.f24639a;
            float[] fArr2 = c6635To0.f9018i;
            fArr2[0] = f3;
            fArr2[1] = c7157ep5.f24640b;
            matrixArr2[i6].mapPoints(fArr2);
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            C7157ep0 c7157ep6 = c7157ep0Arr[i4];
            fArr[0] = c7157ep6.f24641c;
            fArr[1] = c7157ep6.f24642d;
            matrixArr2[i4].mapPoints(fArr);
            float fAbs = (i4 == 1 || i4 == 3) ? Math.abs(rectF.centerX() - fArr[0]) : Math.abs(rectF.centerY() - fArr[1]);
            C7157ep0 c7157ep7 = c6635To0.f9016g;
            c7157ep7.m12395e(0.0f, 0.0f, 270.0f, 0.0f);
            if (i4 == 1) {
                c5729vv = c6609So1.f8569k;
            } else if (i4 != 2) {
                c5729vv = i4 != 3 ? c6609So1.f8568j : c6609So1.f8567i;
            } else {
                c5729vv = c6609So1.f8570l;
            }
            c5729vv.mo6972b(fMax, fAbs, f, c7157ep7);
            Path path6 = c6635To0.f9019j;
            path6.reset();
            c7157ep7.m12393c(matrixArr[i4], path6);
            if (c6635To0.f9021l && (c5729vv.mo9288a() || c6635To0.m5199b(path6, i4) || c6635To0.m5199b(path6, i6))) {
                path6.op(path6, path4, Path.Op.DIFFERENCE);
                fArr[0] = c7157ep7.f24639a;
                fArr[1] = c7157ep7.f24640b;
                matrixArr[i4].mapPoints(fArr);
                path2 = path5;
                path2.moveTo(fArr[0], fArr[1]);
                c7157ep7.m12393c(matrixArr[i4], path2);
            } else {
                path2 = path5;
                c7157ep7.m12393c(matrixArr[i4], path);
            }
            if (aVar != null) {
                Matrix matrix2 = matrixArr[i4];
                C0198CW c0198cw2 = C0198CW.this;
                c0198cw2.f1132n.set(i4 + 4, false);
                c7157ep7.m12392b(c7157ep7.f24644f);
                c0198cw2.f1131k[i4] = new C7084dp0(new ArrayList(c7157ep7.f24646h), new Matrix(matrix2));
            }
            c6635To0 = this;
            c6609So1 = c6609So0;
            aVar2 = aVar;
            path5 = path2;
            i4 = i5;
        }
        Path path7 = path5;
        path.close();
        path7.close();
        if (path7.isEmpty()) {
            return;
        }
        path.op(path7, Path.Op.UNION);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5199b(Path path, int i) {
        Path path2 = this.f9020k;
        path2.reset();
        this.f9010a[i].m12393c(this.f9011b[i], path2);
        RectF rectF = new RectF();
        boolean z = true;
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        if (rectF.isEmpty() && (rectF.width() <= 1.0f || rectF.height() <= 1.0f)) {
            z = false;
        }
        return z;
    }
}
