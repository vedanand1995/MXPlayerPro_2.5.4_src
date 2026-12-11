package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.RectF;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import p000.C7222fh0;

/* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2380b {

    /* JADX INFO: renamed from: E */
    public static final float[][] f13436E = {new float[]{0.5f, 0.0f}, new float[]{0.0f, 0.5f}, new float[]{1.0f, 0.5f}, new float[]{0.5f, 1.0f}, new float[]{0.5f, 0.5f}, new float[]{0.0f, 0.5f}, new float[]{1.0f, 0.5f}};

    /* JADX INFO: renamed from: F */
    public static final float[][] f13437F = {new float[]{0.0f, -1.0f}, new float[]{0.0f, 1.0f}, new float[]{-1.0f, 0.0f}, new float[]{1.0f, 0.0f}, new float[]{-1.0f, 0.0f}, new float[]{1.0f, 0.0f}};

    /* JADX INFO: renamed from: A */
    public final float f13438A;

    /* JADX INFO: renamed from: B */
    public final float f13439B;

    /* JADX INFO: renamed from: C */
    public final int f13440C;

    /* JADX INFO: renamed from: D */
    public final int f13441D;

    /* JADX INFO: renamed from: a */
    public final int f13442a;

    /* JADX INFO: renamed from: b */
    public final int f13443b;

    /* JADX INFO: renamed from: c */
    public int f13444c;

    /* JADX INFO: renamed from: d */
    public final int f13445d;

    /* JADX INFO: renamed from: e */
    public final int f13446e;

    /* JADX INFO: renamed from: f */
    public final int f13447f;

    /* JADX INFO: renamed from: g */
    public float f13448g;

    /* JADX INFO: renamed from: h */
    public float f13449h;

    /* JADX INFO: renamed from: i */
    public final int f13450i;

    /* JADX INFO: renamed from: j */
    public final boolean f13451j;

    /* JADX INFO: renamed from: k */
    public float f13452k;

    /* JADX INFO: renamed from: l */
    public float f13453l;

    /* JADX INFO: renamed from: m */
    public boolean f13454m = false;

    /* JADX INFO: renamed from: n */
    public final float[] f13455n = new float[2];

    /* JADX INFO: renamed from: o */
    public final int[] f13456o = new int[2];

    /* JADX INFO: renamed from: p */
    public float f13457p;

    /* JADX INFO: renamed from: q */
    public float f13458q;

    /* JADX INFO: renamed from: r */
    public final MotionLayout f13459r;

    /* JADX INFO: renamed from: s */
    public final float f13460s;

    /* JADX INFO: renamed from: t */
    public final float f13461t;

    /* JADX INFO: renamed from: u */
    public final boolean f13462u;

    /* JADX INFO: renamed from: v */
    public final float f13463v;

    /* JADX INFO: renamed from: w */
    public final int f13464w;

    /* JADX INFO: renamed from: x */
    public final float f13465x;

    /* JADX INFO: renamed from: y */
    public final float f13466y;

    /* JADX INFO: renamed from: z */
    public final float f13467z;

    public C2380b(Context context, MotionLayout motionLayout, XmlResourceParser xmlResourceParser) {
        this.f13442a = 0;
        this.f13443b = 0;
        this.f13444c = 0;
        this.f13445d = -1;
        this.f13446e = -1;
        this.f13447f = -1;
        this.f13448g = 0.5f;
        this.f13449h = 0.5f;
        this.f13450i = -1;
        this.f13451j = false;
        this.f13452k = 0.0f;
        this.f13453l = 1.0f;
        this.f13460s = 4.0f;
        this.f13461t = 1.2f;
        this.f13462u = true;
        this.f13463v = 1.0f;
        this.f13464w = 0;
        this.f13465x = 10.0f;
        this.f13466y = 10.0f;
        this.f13467z = 1.0f;
        this.f13438A = Float.NaN;
        this.f13439B = Float.NaN;
        this.f13440C = 0;
        this.f13441D = 0;
        this.f13459r = motionLayout;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25195y);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 16) {
                this.f13445d = typedArrayObtainStyledAttributes.getResourceId(index, this.f13445d);
            } else if (index == 17) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f13442a);
                this.f13442a = i2;
                float[] fArr = f13436E[i2];
                this.f13449h = fArr[0];
                this.f13448g = fArr[1];
            } else if (index == 1) {
                int i3 = typedArrayObtainStyledAttributes.getInt(index, this.f13443b);
                this.f13443b = i3;
                if (i3 < 6) {
                    float[] fArr2 = f13437F[i3];
                    this.f13452k = fArr2[0];
                    this.f13453l = fArr2[1];
                } else {
                    this.f13453l = Float.NaN;
                    this.f13452k = Float.NaN;
                    this.f13451j = true;
                }
            } else if (index == 6) {
                this.f13460s = typedArrayObtainStyledAttributes.getFloat(index, this.f13460s);
            } else if (index == 5) {
                this.f13461t = typedArrayObtainStyledAttributes.getFloat(index, this.f13461t);
            } else if (index == 7) {
                this.f13462u = typedArrayObtainStyledAttributes.getBoolean(index, this.f13462u);
            } else if (index == 2) {
                this.f13463v = typedArrayObtainStyledAttributes.getFloat(index, this.f13463v);
            } else if (index == 3) {
                this.f13465x = typedArrayObtainStyledAttributes.getFloat(index, this.f13465x);
            } else if (index == 18) {
                this.f13446e = typedArrayObtainStyledAttributes.getResourceId(index, this.f13446e);
            } else if (index == 9) {
                this.f13444c = typedArrayObtainStyledAttributes.getInt(index, this.f13444c);
            } else if (index == 8) {
                this.f13464w = typedArrayObtainStyledAttributes.getInteger(index, 0);
            } else if (index == 4) {
                this.f13447f = typedArrayObtainStyledAttributes.getResourceId(index, 0);
            } else if (index == 10) {
                this.f13450i = typedArrayObtainStyledAttributes.getResourceId(index, this.f13450i);
            } else if (index == 12) {
                this.f13466y = typedArrayObtainStyledAttributes.getFloat(index, this.f13466y);
            } else if (index == 13) {
                this.f13467z = typedArrayObtainStyledAttributes.getFloat(index, this.f13467z);
            } else if (index == 14) {
                this.f13438A = typedArrayObtainStyledAttributes.getFloat(index, this.f13438A);
            } else if (index == 15) {
                this.f13439B = typedArrayObtainStyledAttributes.getFloat(index, this.f13439B);
            } else if (index == 11) {
                this.f13440C = typedArrayObtainStyledAttributes.getInt(index, this.f13440C);
            } else if (index == 0) {
                this.f13441D = typedArrayObtainStyledAttributes.getInt(index, this.f13441D);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final RectF m7502a(ViewGroup viewGroup, RectF rectF) {
        View viewFindViewById;
        int i = this.f13447f;
        if (i == -1 || (viewFindViewById = viewGroup.findViewById(i)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    /* JADX INFO: renamed from: b */
    public final RectF m7503b(ViewGroup viewGroup, RectF rectF) {
        View viewFindViewById;
        int i = this.f13446e;
        if (i == -1 || (viewFindViewById = viewGroup.findViewById(i)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    /* JADX INFO: renamed from: c */
    public final void m7504c(boolean z) {
        float[][] fArr = f13436E;
        float[][] fArr2 = f13437F;
        if (z) {
            fArr2[4] = fArr2[3];
            fArr2[5] = fArr2[2];
            fArr[5] = fArr[2];
            fArr[6] = fArr[1];
        } else {
            fArr2[4] = fArr2[2];
            fArr2[5] = fArr2[3];
            fArr[5] = fArr[1];
            fArr[6] = fArr[2];
        }
        float[] fArr3 = fArr[this.f13442a];
        this.f13449h = fArr3[0];
        this.f13448g = fArr3[1];
        int i = this.f13443b;
        if (i >= 6) {
            return;
        }
        float[] fArr4 = fArr2[i];
        this.f13452k = fArr4[0];
        this.f13453l = fArr4[1];
    }

    public final String toString() {
        if (Float.isNaN(this.f13452k)) {
            return "rotation";
        }
        return this.f13452k + " , " + this.f13453l;
    }
}
