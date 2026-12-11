package com.mxtech.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageButton;
import p000.C6217Dm0;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ColoredButton extends AppCompatImageButton {
    public ColoredButton(Context context) {
        super(context);
        m11926a(context, null, 0);
    }

    public ColoredButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11926a(context, attributeSet, 0);
    }

    public ColoredButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11926a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: b */
    public static LayerDrawable m11925b(TypedArray typedArray, int i, int i2) {
        Drawable drawableMutate = typedArray.getDrawable(1).mutate();
        Drawable drawable = typedArray.getDrawable(0);
        if (drawable == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableMutate});
            layerDrawable.setId(0, i);
            return layerDrawable;
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{drawableMutate, drawable});
        layerDrawable2.setId(0, i);
        layerDrawable2.setId(1, i2);
        return layerDrawable2;
    }

    /* JADX INFO: renamed from: a */
    public final void m11926a(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10035o, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            C6217Dm0 c6217Dm0 = new C6217Dm0();
            int color = typedArrayObtainStyledAttributes.getColor(4, 0);
            int color2 = typedArrayObtainStyledAttributes.getColor(5, color);
            int color3 = typedArrayObtainStyledAttributes.getColor(2, 0);
            int color4 = typedArrayObtainStyledAttributes.getColor(3, color3);
            if (color != 0) {
                c6217Dm0.m1410a(2131362346, color);
            }
            if (color2 != 0) {
                c6217Dm0.m1410a(2131363336, color2);
            }
            if (color3 != 0) {
                c6217Dm0.m1410a(2131362345, color3);
            }
            if (color4 != 0) {
                c6217Dm0.m1410a(2131363335, color4);
            }
            c6217Dm0.addState(new int[]{R.attr.state_pressed}, m11925b(typedArrayObtainStyledAttributes, 2131363336, 2131363335));
            c6217Dm0.addState(new int[0], m11925b(typedArrayObtainStyledAttributes, 2131362346, 2131362345));
            setImageDrawable(c6217Dm0);
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
