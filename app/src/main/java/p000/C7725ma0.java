package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: ma0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7725ma0 {

    /* JADX INFO: renamed from: e */
    public static final C4922a f28147e = new C4922a();

    /* JADX INFO: renamed from: a */
    public final ArrayList f28148a;

    /* JADX INFO: renamed from: d */
    public final C4926e f28151d;

    /* JADX INFO: renamed from: c */
    public final SparseBooleanArray f28150c = new SparseBooleanArray();

    /* JADX INFO: renamed from: b */
    public final C1270P6 f28149b = new C1270P6();

    /* JADX INFO: renamed from: ma0$a */
    public static class C4922a implements InterfaceC4924c {
        @Override // p000.C7725ma0.InterfaceC4924c
        /* JADX INFO: renamed from: a */
        public final boolean mo13853a(float[] fArr) {
            float f = fArr[2];
            boolean z = false;
            if (f < 0.95f && f > 0.05f) {
                float f2 = fArr[0];
                if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    z = true;
                }
            }
            return z;
        }
    }

    /* JADX INFO: renamed from: ma0$b */
    public static final class C4923b {

        /* JADX INFO: renamed from: a */
        public final Bitmap f28152a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f28153b;

        /* JADX INFO: renamed from: c */
        public int f28154c;

        /* JADX INFO: renamed from: d */
        public final int f28155d;

        /* JADX INFO: renamed from: e */
        public final int f28156e;

        /* JADX INFO: renamed from: f */
        public final ArrayList f28157f;

        public C4923b(Bitmap bitmap) {
            ArrayList arrayList = new ArrayList();
            this.f28153b = arrayList;
            this.f28154c = 16;
            this.f28155d = 12544;
            this.f28156e = -1;
            ArrayList arrayList2 = new ArrayList();
            this.f28157f = arrayList2;
            if (bitmap == null || bitmap.isRecycled()) {
                throw new IllegalArgumentException("Bitmap is not valid");
            }
            arrayList2.add(C7725ma0.f28147e);
            this.f28152a = bitmap;
            arrayList.add(C7601kv0.f27446d);
            arrayList.add(C7601kv0.f27447e);
            arrayList.add(C7601kv0.f27448f);
            arrayList.add(C7601kv0.f27449g);
            arrayList.add(C7601kv0.f27450h);
            arrayList.add(C7601kv0.f27451i);
        }

        /* JADX WARN: Code duplicated, block: B:76:0x0182  */
        /* JADX INFO: renamed from: a */
        public final C7725ma0 m13854a() {
            int iMax;
            int i;
            Bitmap bitmap = this.f28152a;
            if (bitmap == null) {
                throw new AssertionError();
            }
            int i2 = this.f28155d;
            double dSqrt = -1.0d;
            if (i2 > 0) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                if (height > i2) {
                    dSqrt = Math.sqrt(((double) i2) / ((double) height));
                }
            } else {
                int i3 = this.f28156e;
                if (i3 > 0 && (iMax = Math.max(bitmap.getWidth(), bitmap.getHeight())) > i3) {
                    dSqrt = ((double) i3) / ((double) iMax);
                }
            }
            char c = 0;
            Bitmap bitmapCreateScaledBitmap = dSqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dSqrt), (int) Math.ceil(((double) bitmap.getHeight()) * dSqrt), false);
            int width = bitmapCreateScaledBitmap.getWidth();
            int height2 = bitmapCreateScaledBitmap.getHeight();
            int[] iArr = new int[width * height2];
            bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
            int i4 = this.f28154c;
            ArrayList arrayList = this.f28157f;
            C0899Kj c0899Kj = new C0899Kj(iArr, i4, arrayList.isEmpty() ? null : (InterfaceC4924c[]) arrayList.toArray(new InterfaceC4924c[arrayList.size()]));
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmapCreateScaledBitmap.recycle();
            }
            ArrayList arrayList2 = c0899Kj.f5072c;
            ArrayList arrayList3 = this.f28153b;
            C7725ma0 c7725ma0 = new C7725ma0(arrayList2, arrayList3);
            int size = arrayList3.size();
            int i5 = 0;
            while (true) {
                SparseBooleanArray sparseBooleanArray = c7725ma0.f28150c;
                if (i5 >= size) {
                    sparseBooleanArray.clear();
                    return c7725ma0;
                }
                C7601kv0 c7601kv0 = (C7601kv0) arrayList3.get(i5);
                float[] fArr = c7601kv0.f27454c;
                float f = 0.0f;
                for (float f2 : fArr) {
                    if (f2 > 0.0f) {
                        f += f2;
                    }
                }
                if (f != 0.0f) {
                    int length = fArr.length;
                    for (int i6 = 0; i6 < length; i6++) {
                        float f3 = fArr[i6];
                        if (f3 > 0.0f) {
                            fArr[i6] = f3 / f;
                        }
                    }
                }
                C1270P6 c1270p6 = c7725ma0.f28149b;
                ArrayList arrayList4 = c7725ma0.f28148a;
                int size2 = arrayList4.size();
                int i7 = 0;
                C4926e c4926e = null;
                float f4 = 0.0f;
                while (i7 < size2) {
                    C4926e c4926e2 = (C4926e) arrayList4.get(i7);
                    float[] fArrM13856b = c4926e2.m13856b();
                    float f5 = fArrM13856b[1];
                    float[] fArr2 = c7601kv0.f27452a;
                    if (f5 < fArr2[c] || f5 > fArr2[2]) {
                        i = size;
                        arrayList3 = arrayList3;
                    } else {
                        float f6 = fArrM13856b[2];
                        float[] fArr3 = c7601kv0.f27453b;
                        if (f6 < fArr3[c] || f6 > fArr3[2] || sparseBooleanArray.get(c4926e2.f28161d)) {
                            i = size;
                            arrayList3 = arrayList3;
                        } else {
                            float[] fArrM13856b2 = c4926e2.m13856b();
                            i = size;
                            C4926e c4926e3 = c7725ma0.f28151d;
                            int i8 = c4926e3 != null ? c4926e3.f28162e : 1;
                            float[] fArr4 = c7601kv0.f27454c;
                            float f7 = fArr4[0];
                            float fAbs = f7 > 0.0f ? (1.0f - Math.abs(fArrM13856b2[1] - fArr2[1])) * f7 : 0.0f;
                            float f8 = fArr4[1];
                            float fAbs2 = f8 > 0.0f ? (1.0f - Math.abs(fArrM13856b2[2] - fArr3[1])) * f8 : 0.0f;
                            float f9 = fArr4[2];
                            float f10 = fAbs + fAbs2 + (f9 > 0.0f ? (c4926e2.f28162e / i8) * f9 : 0.0f);
                            if (c4926e == null || f10 > f4) {
                                f4 = f10;
                                c4926e = c4926e2;
                            }
                        }
                    }
                    i7++;
                    size = i;
                    arrayList3 = arrayList3;
                    c = 0;
                }
                int i9 = size;
                ArrayList arrayList5 = arrayList3;
                if (c4926e != null) {
                    sparseBooleanArray.append(c4926e.f28161d, true);
                }
                c1270p6.put(c7601kv0, c4926e);
                i5++;
                size = i9;
                arrayList3 = arrayList5;
                c = 0;
            }
        }
    }

    /* JADX INFO: renamed from: ma0$c */
    public interface InterfaceC4924c {
        /* JADX INFO: renamed from: a */
        boolean mo13853a(float[] fArr);
    }

    /* JADX INFO: renamed from: ma0$d */
    public interface InterfaceC4925d {
        /* JADX INFO: renamed from: a */
        void mo5010a(C7725ma0 c7725ma0);
    }

    /* JADX INFO: renamed from: ma0$e */
    public static final class C4926e {

        /* JADX INFO: renamed from: a */
        public final int f28158a;

        /* JADX INFO: renamed from: b */
        public final int f28159b;

        /* JADX INFO: renamed from: c */
        public final int f28160c;

        /* JADX INFO: renamed from: d */
        public final int f28161d;

        /* JADX INFO: renamed from: e */
        public final int f28162e;

        /* JADX INFO: renamed from: f */
        public boolean f28163f;

        /* JADX INFO: renamed from: g */
        public int f28164g;

        /* JADX INFO: renamed from: h */
        public int f28165h;

        /* JADX INFO: renamed from: i */
        public float[] f28166i;

        public C4926e(int i, int i2) {
            this.f28158a = Color.red(i);
            this.f28159b = Color.green(i);
            this.f28160c = Color.blue(i);
            this.f28161d = i;
            this.f28162e = i2;
        }

        /* JADX INFO: renamed from: a */
        public final void m13855a() {
            if (!this.f28163f) {
                int i = this.f28161d;
                int iM5786e = C1789Vj.m5786e(4.5f, -1, i);
                int iM5786e2 = C1789Vj.m5786e(3.0f, -1, i);
                if (iM5786e != -1 && iM5786e2 != -1) {
                    this.f28165h = C1789Vj.m5789h(-1, iM5786e);
                    this.f28164g = C1789Vj.m5789h(-1, iM5786e2);
                    this.f28163f = true;
                    return;
                }
                int iM5786e3 = C1789Vj.m5786e(4.5f, -16777216, i);
                int iM5786e4 = C1789Vj.m5786e(3.0f, -16777216, i);
                if (iM5786e3 != -1 && iM5786e4 != -1) {
                    this.f28165h = C1789Vj.m5789h(-16777216, iM5786e3);
                    this.f28164g = C1789Vj.m5789h(-16777216, iM5786e4);
                    this.f28163f = true;
                } else {
                    this.f28165h = iM5786e != -1 ? C1789Vj.m5789h(-1, iM5786e) : C1789Vj.m5789h(-16777216, iM5786e3);
                    this.f28164g = iM5786e2 != -1 ? C1789Vj.m5789h(-1, iM5786e2) : C1789Vj.m5789h(-16777216, iM5786e4);
                    this.f28163f = true;
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final float[] m13856b() {
            if (this.f28166i == null) {
                this.f28166i = new float[3];
            }
            C1789Vj.m5782a(this.f28158a, this.f28159b, this.f28160c, this.f28166i);
            return this.f28166i;
        }

        public final boolean equals(Object obj) {
            boolean z = true;
            if (this == obj) {
                return true;
            }
            if (obj == null || C4926e.class != obj.getClass()) {
                return false;
            }
            C4926e c4926e = (C4926e) obj;
            if (this.f28162e != c4926e.f28162e || this.f28161d != c4926e.f28161d) {
                z = false;
            }
            return z;
        }

        public final int hashCode() {
            return (this.f28161d * 31) + this.f28162e;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(C4926e.class.getSimpleName());
            sb.append(" [RGB: #");
            sb.append(Integer.toHexString(this.f28161d));
            sb.append("] [HSL: ");
            sb.append(Arrays.toString(m13856b()));
            sb.append("] [Population: ");
            sb.append(this.f28162e);
            sb.append("] [Title Text: #");
            m13855a();
            sb.append(Integer.toHexString(this.f28164g));
            sb.append("] [Body Text: #");
            m13855a();
            sb.append(Integer.toHexString(this.f28165h));
            sb.append(']');
            return sb.toString();
        }
    }

    public C7725ma0(ArrayList arrayList, ArrayList arrayList2) {
        this.f28148a = arrayList;
        int size = arrayList.size();
        int i = Integer.MIN_VALUE;
        C4926e c4926e = null;
        for (int i2 = 0; i2 < size; i2++) {
            C4926e c4926e2 = (C4926e) arrayList.get(i2);
            int i3 = c4926e2.f28162e;
            if (i3 > i) {
                c4926e = c4926e2;
                i = i3;
            }
        }
        this.f28151d = c4926e;
    }

    /* JADX INFO: renamed from: a */
    public final C4926e m13852a(C7601kv0 c7601kv0) {
        return (C4926e) this.f28149b.getOrDefault(c7601kv0, null);
    }
}
