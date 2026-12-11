package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: renamed from: P5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1269P5 {

    /* JADX INFO: renamed from: a */
    public final ImageView f6938a;

    /* JADX INFO: renamed from: b */
    public C6747Xw0 f6939b;

    /* JADX INFO: renamed from: c */
    public C6747Xw0 f6940c;

    /* JADX INFO: renamed from: d */
    public int f6941d = 0;

    public C1269P5(ImageView imageView) {
        this.f6938a = imageView;
    }

    /* JADX INFO: renamed from: a */
    public final void m4168a() {
        ImageView imageView = this.f6938a;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            C1251Ou.m4123a(drawable);
        }
        if (drawable != null) {
            int i = Build.VERSION.SDK_INT;
            if (i <= 21 && i == 21) {
                if (this.f6940c == null) {
                    this.f6940c = new C6747Xw0();
                }
                C6747Xw0 c6747Xw0 = this.f6940c;
                c6747Xw0.f11128a = null;
                c6747Xw0.f11131d = false;
                c6747Xw0.f11129b = null;
                c6747Xw0.f11130c = false;
                ColorStateList colorStateListM14991a = C5430sM.a.m14991a(imageView);
                if (colorStateListM14991a != null) {
                    c6747Xw0.f11131d = true;
                    c6747Xw0.f11128a = colorStateListM14991a;
                }
                PorterDuff.Mode modeM14992b = C5430sM.a.m14992b(imageView);
                if (modeM14992b != null) {
                    c6747Xw0.f11130c = true;
                    c6747Xw0.f11129b = modeM14992b;
                }
                if (c6747Xw0.f11131d || c6747Xw0.f11130c) {
                    C1015M5.m3527e(drawable, c6747Xw0, imageView.getDrawableState());
                    return;
                }
            }
            C6747Xw0 c6747Xw1 = this.f6939b;
            if (c6747Xw1 != null) {
                C1015M5.m3527e(drawable, c6747Xw1, imageView.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4169b(AttributeSet attributeSet, int i) {
        Drawable drawable;
        int resourceId;
        ImageView imageView = this.f6938a;
        Context context = imageView.getContext();
        int[] iArr = C7733mh0.f28237g;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        C6973cE0.m9327o(imageView, imageView.getContext(), iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        try {
            Drawable drawable2 = imageView.getDrawable();
            TypedArray typedArray = c6799Zw0M6804f.f11985b;
            if (drawable2 == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable2 = NR0.m3833o(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable2);
            }
            if (drawable2 != null) {
                C1251Ou.m4123a(drawable2);
            }
            if (typedArray.hasValue(2)) {
                C5430sM.m14990a(imageView, c6799Zw0M6804f.m6805a(2));
            }
            if (typedArray.hasValue(3)) {
                PorterDuff.Mode modeM4125c = C1251Ou.m4125c(typedArray.getInt(3, -1), null);
                int i2 = Build.VERSION.SDK_INT;
                C5430sM.a.m14994d(imageView, modeM4125c);
                if (i2 == 21 && (drawable = imageView.getDrawable()) != null && C5430sM.a.m14991a(imageView) != null) {
                    if (drawable.isStateful()) {
                        drawable.setState(imageView.getDrawableState());
                    }
                    imageView.setImageDrawable(drawable);
                }
            }
        } finally {
            c6799Zw0M6804f.m6809g();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4170c(int i) {
        ImageView imageView = this.f6938a;
        if (i != 0) {
            Drawable drawableM3833o = NR0.m3833o(imageView.getContext(), i);
            if (drawableM3833o != null) {
                C1251Ou.m4123a(drawableM3833o);
            }
            imageView.setImageDrawable(drawableM3833o);
        } else {
            imageView.setImageDrawable(null);
        }
        m4168a();
    }
}
