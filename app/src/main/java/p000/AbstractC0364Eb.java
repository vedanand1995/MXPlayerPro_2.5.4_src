package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: renamed from: Eb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0364Eb {

    /* JADX INFO: renamed from: a */
    public int f2089a;

    /* JADX INFO: renamed from: b */
    public int f2090b;

    /* JADX INFO: renamed from: c */
    public int[] f2091c;

    /* JADX INFO: renamed from: d */
    public int f2092d;

    /* JADX INFO: renamed from: e */
    public int f2093e;

    /* JADX INFO: renamed from: f */
    public int f2094f;

    public AbstractC0364Eb(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f2091c = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166752);
        int[] iArr = C6575Rg0.f7955d;
        C7310gw0.m12911a(context, attributeSet, i, i2);
        C7310gw0.m12912b(context, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        this.f2089a = C0124BW.m574c(context, typedArrayObtainStyledAttributes, 8, dimensionPixelSize);
        this.f2090b = Math.min(C0124BW.m574c(context, typedArrayObtainStyledAttributes, 7, 0), this.f2089a / 2);
        this.f2093e = typedArrayObtainStyledAttributes.getInt(4, 0);
        this.f2094f = typedArrayObtainStyledAttributes.getInt(1, 0);
        if (!typedArrayObtainStyledAttributes.hasValue(2)) {
            TypedValue typedValueM13558a = C4769kW.m13558a(context, 2130968893);
            this.f2091c = new int[]{typedValueM13558a != null ? typedValueM13558a.data : -1};
        } else if (typedArrayObtainStyledAttributes.peekValue(2).type != 1) {
            this.f2091c = new int[]{typedArrayObtainStyledAttributes.getColor(2, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(2, -1));
            this.f2091c = intArray;
            if (intArray.length == 0) {
                throw new IllegalArgumentException("indicatorColors cannot be empty when indicatorColor is not used.");
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f2092d = typedArrayObtainStyledAttributes.getColor(6, -1);
        } else {
            this.f2092d = this.f2091c[0];
            TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{R.attr.disabledAlpha});
            float f = typedArrayObtainStyledAttributes2.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes2.recycle();
            this.f2092d = C0067Aq.m356g(this.f2092d, (int) (f * 255.0f));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1570a();
}
