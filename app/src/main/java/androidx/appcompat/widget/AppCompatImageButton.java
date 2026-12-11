package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;
import p000.C1269P5;
import p000.C4889m5;
import p000.C6721Ww0;
import p000.C6747Xw0;
import p000.C7748mw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatImageButton extends ImageButton {

    /* JADX INFO: renamed from: d */
    public final C4889m5 f12895d;

    /* JADX INFO: renamed from: e */
    public final C1269P5 f12896e;

    /* JADX INFO: renamed from: k */
    public boolean f12897k;

    public AppCompatImageButton(Context context) {
        this(context, null);
    }

    public AppCompatImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969217);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        this.f12897k = false;
        C7748mw0.m13895a(getContext(), this);
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12895d = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        C1269P5 c1269p5 = new C1269P5(this);
        this.f12896e = c1269p5;
        c1269p5.m4169b(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 != null) {
            c1269p5.m4168a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C6747Xw0 c6747Xw0;
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 == null || (c6747Xw0 = c1269p5.f6939b) == null) {
            return null;
        }
        return c6747Xw0.f11128a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C6747Xw0 c6747Xw0;
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 == null || (c6747Xw0 = c1269p5.f6939b) == null) {
            return null;
        }
        return c6747Xw0.f11129b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(this.f12896e.f6938a.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 != null) {
            c1269p5.m4168a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 != null && drawable != null && !this.f12897k) {
            c1269p5.f6941d = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c1269p5 != null) {
            c1269p5.m4168a();
            if (this.f12897k) {
                return;
            }
            ImageView imageView = c1269p5.f6938a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c1269p5.f6941d);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f12897k = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        this.f12896e.m4170c(i);
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 != null) {
            c1269p5.m4168a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12895d;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 != null) {
            if (c1269p5.f6939b == null) {
                c1269p5.f6939b = new C6747Xw0();
            }
            C6747Xw0 c6747Xw0 = c1269p5.f6939b;
            c6747Xw0.f11128a = colorStateList;
            c6747Xw0.f11131d = true;
            c1269p5.m4168a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C1269P5 c1269p5 = this.f12896e;
        if (c1269p5 != null) {
            if (c1269p5.f6939b == null) {
                c1269p5.f6939b = new C6747Xw0();
            }
            C6747Xw0 c6747Xw0 = c1269p5.f6939b;
            c6747Xw0.f11129b = mode;
            c6747Xw0.f11130c = true;
            c1269p5.m4168a();
        }
    }
}
