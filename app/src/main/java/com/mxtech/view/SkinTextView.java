package com.mxtech.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C5120om;
import p000.C6705Wg0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class SkinTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: t */
    public PorterDuffColorFilter f23340t;

    public SkinTextView(Context context) {
        super(context);
    }

    public SkinTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11919h(context, attributeSet);
    }

    public SkinTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11919h(context, attributeSet);
    }

    /* JADX INFO: renamed from: h */
    public final void m11919h(Context context, AttributeSet attributeSet) {
        if (attributeSet == null) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6705Wg0.f10531c);
        try {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            if (resourceId == 0) {
                typedArrayObtainStyledAttributes.recycle();
                return;
            }
            int iMo5220b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5220b(resourceId);
            if (iMo5220b == resourceId) {
                typedArrayObtainStyledAttributes.recycle();
                return;
            }
            if (Build.VERSION.SDK_INT >= 23) {
                try {
                    setCompoundDrawableTintList(C5120om.m14180c(context, iMo5220b));
                } catch (Exception unused) {
                    setCompoundDrawableTintList(null);
                }
            } else {
                Drawable[] compoundDrawables = getCompoundDrawables();
                try {
                    this.f23340t = new PorterDuffColorFilter(context.getResources().getColor(iMo5220b), PorterDuff.Mode.SRC_IN);
                } catch (Exception unused2) {
                }
                setCompoundDrawables(compoundDrawables[0], compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (Build.VERSION.SDK_INT >= 23) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
            return;
        }
        if (drawable != null) {
            drawable = drawable.mutate();
            drawable.setColorFilter(this.f23340t);
        }
        if (drawable2 != null) {
            drawable2 = drawable2.mutate();
            drawable2.setColorFilter(this.f23340t);
        }
        if (drawable3 != null) {
            drawable3 = drawable3.mutate();
            drawable3.setColorFilter(this.f23340t);
        }
        if (drawable4 != null) {
            drawable4 = drawable4.mutate();
            drawable4.setColorFilter(this.f23340t);
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }
}
