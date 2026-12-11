package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: renamed from: Zw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6799Zw0 {

    /* JADX INFO: renamed from: a */
    public final Context f11984a;

    /* JADX INFO: renamed from: b */
    public final TypedArray f11985b;

    /* JADX INFO: renamed from: c */
    public TypedValue f11986c;

    public C6799Zw0(Context context, TypedArray typedArray) {
        this.f11984a = context;
        this.f11985b = typedArray;
    }

    /* JADX INFO: renamed from: e */
    public static C6799Zw0 m6803e(Context context, AttributeSet attributeSet, int[] iArr) {
        return new C6799Zw0(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    /* JADX INFO: renamed from: f */
    public static C6799Zw0 m6804f(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new C6799Zw0(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    /* JADX INFO: renamed from: a */
    public final ColorStateList m6805a(int i) {
        int resourceId;
        ColorStateList colorStateListM14180c;
        TypedArray typedArray = this.f11985b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM14180c = C5120om.m14180c(this.f11984a, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM14180c;
    }

    /* JADX INFO: renamed from: b */
    public final Drawable m6806b(int i) {
        int resourceId;
        TypedArray typedArray = this.f11985b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : NR0.m3833o(this.f11984a, resourceId);
    }

    /* JADX INFO: renamed from: c */
    public final Drawable m6807c(int i) {
        int resourceId;
        Drawable drawableM12851g;
        if (!this.f11985b.hasValue(i) || (resourceId = this.f11985b.getResourceId(i, 0)) == 0) {
            return null;
        }
        C1015M5 c1015m5M3524a = C1015M5.m3524a();
        Context context = this.f11984a;
        synchronized (c1015m5M3524a) {
            try {
                drawableM12851g = c1015m5M3524a.f5745a.m12851g(context, resourceId, true);
            } catch (Throwable th) {
                throw th;
            }
        }
        return drawableM12851g;
    }

    /* JADX INFO: renamed from: d */
    public final Typeface m6808d(int i, int i2, C1734V5.a aVar) {
        int resourceId = this.f11985b.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (this.f11986c == null) {
            this.f11986c = new TypedValue();
        }
        TypedValue typedValue = this.f11986c;
        ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
        Context context = this.f11984a;
        if (context.isRestricted()) {
            return null;
        }
        return C7517jk0.m13446d(context, resourceId, typedValue, i2, aVar, true);
    }

    /* JADX INFO: renamed from: g */
    public final void m6809g() {
        this.f11985b.recycle();
    }
}
