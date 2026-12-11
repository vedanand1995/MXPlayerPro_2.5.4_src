package p000;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: renamed from: lG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4826lG implements InterfaceC8423wC0<C4667jG> {

    /* JADX INFO: renamed from: d */
    public int f27635d;

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public final C4667jG mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        int i;
        double d;
        ArrayList arrayList = new ArrayList();
        boolean z = abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26725d;
        if (z) {
            abstractC4676jP.mo13384a();
        }
        while (abstractC4676jP.mo13389q()) {
            arrayList.add(Float.valueOf((float) abstractC4676jP.mo13391z()));
        }
        if (z) {
            abstractC4676jP.mo13386e();
        }
        if (this.f27635d == -1) {
            this.f27635d = arrayList.size() / 4;
        }
        int i2 = this.f27635d;
        float[] fArr = new float[i2];
        int[] iArr = new int[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i = this.f27635d * 4;
            if (i3 >= i) {
                break;
            }
            int i6 = i3 / 4;
            double dFloatValue = ((Float) arrayList.get(i3)).floatValue();
            int i7 = i3 % 4;
            if (i7 == 0) {
                fArr[i6] = (float) dFloatValue;
            } else if (i7 == 1) {
                i4 = (int) (dFloatValue * 255.0d);
            } else if (i7 == 2) {
                i5 = (int) (dFloatValue * 255.0d);
            } else if (i7 == 3) {
                iArr[i6] = Color.argb(255, i4, i5, (int) (dFloatValue * 255.0d));
            }
            i3++;
        }
        C4667jG c4667jG = new C4667jG(fArr, iArr);
        if (arrayList.size() > i) {
            int size = (arrayList.size() - i) / 2;
            double[] dArr = new double[size];
            double[] dArr2 = new double[size];
            int i8 = 0;
            while (i < arrayList.size()) {
                if (i % 2 == 0) {
                    dArr[i8] = ((Float) arrayList.get(i)).floatValue();
                } else {
                    dArr2[i8] = ((Float) arrayList.get(i)).floatValue();
                    i8++;
                }
                i++;
            }
            int i9 = 0;
            while (true) {
                int[] iArr2 = c4667jG.f26662b;
                if (i9 >= iArr2.length) {
                    break;
                }
                int i10 = iArr2[i9];
                double d2 = c4667jG.f26661a[i9];
                int i11 = 1;
                while (true) {
                    if (i11 >= size) {
                        d = dArr2[size - 1] * 255.0d;
                        break;
                    }
                    int i12 = i11 - 1;
                    double d3 = dArr[i12];
                    double d4 = dArr[i11];
                    if (d4 >= d2) {
                        double d5 = dArr2[i12];
                        double d6 = dArr2[i11];
                        PointF pointF = C7539k30.f27077a;
                        d = (((d6 - d5) * ((d2 - d3) / (d4 - d3))) + d5) * 255.0d;
                        break;
                    }
                    i11++;
                }
                iArr2[i9] = Color.argb((int) d, Color.red(i10), Color.green(i10), Color.blue(i10));
                i9++;
            }
        }
        return c4667jG;
    }
}
