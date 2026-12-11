package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.VirtualLayout;
import java.util.Arrays;
import java.util.HashMap;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CircularFlow extends VirtualLayout {

    /* JADX INFO: renamed from: J */
    public static int f13248J;

    /* JADX INFO: renamed from: K */
    public static float f13249K;

    /* JADX INFO: renamed from: A */
    public int f13250A;

    /* JADX INFO: renamed from: B */
    public float[] f13251B;

    /* JADX INFO: renamed from: C */
    public int[] f13252C;

    /* JADX INFO: renamed from: D */
    public int f13253D;

    /* JADX INFO: renamed from: E */
    public int f13254E;

    /* JADX INFO: renamed from: F */
    public String f13255F;

    /* JADX INFO: renamed from: G */
    public String f13256G;

    /* JADX INFO: renamed from: H */
    public Float f13257H;

    /* JADX INFO: renamed from: I */
    public Integer f13258I;

    /* JADX INFO: renamed from: z */
    public ConstraintLayout f13259z;

    public CircularFlow(Context context) {
        super(context);
    }

    public CircularFlow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public CircularFlow(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    private void setAngles(String str) {
        if (str == null) {
            return;
        }
        int i = 0;
        this.f13254E = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m7437s(str.substring(i).trim());
                return;
            } else {
                m7437s(str.substring(i, iIndexOf).trim());
                i = iIndexOf + 1;
            }
        }
    }

    private void setRadius(String str) {
        if (str == null) {
            return;
        }
        int i = 0;
        this.f13253D = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m7438t(str.substring(i).trim());
                return;
            } else {
                m7438t(str.substring(i, iIndexOf).trim());
                i = iIndexOf + 1;
            }
        }
    }

    public float[] getAngles() {
        return Arrays.copyOf(this.f13251B, this.f13254E);
    }

    public int[] getRadius() {
        return Arrays.copyOf(this.f13252C, this.f13253D);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: k */
    public final void mo7436k(AttributeSet attributeSet) {
        super.mo7436k(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25173c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 33) {
                    this.f13250A = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                } else if (index == 29) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f13255F = string;
                    setAngles(string);
                } else if (index == 32) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f13256G = string2;
                    setRadius(string2);
                } else if (index == 30) {
                    Float fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, f13249K));
                    this.f13257H = fValueOf;
                    setDefaultAngle(fValueOf.floatValue());
                } else if (index == 31) {
                    Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, f13248J));
                    this.f13258I = numValueOf;
                    setDefaultRadius(numValueOf.intValue());
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f13255F;
        if (str != null) {
            this.f13251B = new float[1];
            setAngles(str);
        }
        String str2 = this.f13256G;
        if (str2 != null) {
            this.f13252C = new int[1];
            setRadius(str2);
        }
        Float f = this.f13257H;
        if (f != null) {
            setDefaultAngle(f.floatValue());
        }
        Integer num = this.f13258I;
        if (num != null) {
            setDefaultRadius(num.intValue());
        }
        this.f13259z = (ConstraintLayout) getParent();
        for (int i = 0; i < this.f13628e; i++) {
            View viewM7535e = this.f13259z.m7535e(this.f13627d[i]);
            if (viewM7535e != null) {
                int i2 = f13248J;
                float f2 = f13249K;
                int[] iArr = this.f13252C;
                HashMap<Integer, String> map = this.f13634t;
                if (iArr == null || i >= iArr.length) {
                    Integer num2 = this.f13258I;
                    if (num2 == null || num2.intValue() == -1) {
                        Log.e("CircularFlow", "Added radius to view with id: " + map.get(Integer.valueOf(viewM7535e.getId())));
                    } else {
                        this.f13253D++;
                        if (this.f13252C == null) {
                            this.f13252C = new int[1];
                        }
                        int[] radius = getRadius();
                        this.f13252C = radius;
                        radius[this.f13253D - 1] = i2;
                    }
                } else {
                    i2 = iArr[i];
                }
                float[] fArr = this.f13251B;
                if (fArr == null || i >= fArr.length) {
                    Float f3 = this.f13257H;
                    if (f3 == null || f3.floatValue() == -1.0f) {
                        Log.e("CircularFlow", "Added angle to view with id: " + map.get(Integer.valueOf(viewM7535e.getId())));
                    } else {
                        this.f13254E++;
                        if (this.f13251B == null) {
                            this.f13251B = new float[1];
                        }
                        float[] angles = getAngles();
                        this.f13251B = angles;
                        angles[this.f13254E - 1] = f2;
                    }
                } else {
                    f2 = fArr[i];
                }
                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) viewM7535e.getLayoutParams();
                layoutParams.f13713r = f2;
                layoutParams.f13709p = this.f13250A;
                layoutParams.f13711q = i2;
                viewM7535e.setLayoutParams(layoutParams);
            }
        }
        m7528e();
    }

    /* JADX INFO: renamed from: s */
    public final void m7437s(String str) {
        float[] fArr;
        if (str == null || str.length() == 0 || this.f13629k == null || (fArr = this.f13251B) == null) {
            return;
        }
        if (this.f13254E + 1 > fArr.length) {
            this.f13251B = Arrays.copyOf(fArr, fArr.length + 1);
        }
        this.f13251B[this.f13254E] = Integer.parseInt(str);
        this.f13254E++;
    }

    public void setDefaultAngle(float f) {
        f13249K = f;
    }

    public void setDefaultRadius(int i) {
        f13248J = i;
    }

    /* JADX INFO: renamed from: t */
    public final void m7438t(String str) {
        Context context;
        int[] iArr;
        if (str == null || str.length() == 0 || (context = this.f13629k) == null || (iArr = this.f13252C) == null) {
            return;
        }
        if (this.f13253D + 1 > iArr.length) {
            this.f13252C = Arrays.copyOf(iArr, iArr.length + 1);
        }
        this.f13252C[this.f13253D] = (int) (Integer.parseInt(str) * context.getResources().getDisplayMetrics().density);
        this.f13253D++;
    }
}
