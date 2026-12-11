package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: renamed from: m5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4889m5 {

    /* JADX INFO: renamed from: a */
    public final View f27995a;

    /* JADX INFO: renamed from: d */
    public C6747Xw0 f27998d;

    /* JADX INFO: renamed from: e */
    public C6747Xw0 f27999e;

    /* JADX INFO: renamed from: f */
    public C6747Xw0 f28000f;

    /* JADX INFO: renamed from: c */
    public int f27997c = -1;

    /* JADX INFO: renamed from: b */
    public final C1015M5 f27996b = C1015M5.m3524a();

    public C4889m5(View view) {
        this.f27995a = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r6.f28000f != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        r6.f28000f = new p000.C6747Xw0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        r2 = r6.f28000f;
        r2.f11128a = null;
        r2.f11131d = false;
        r2.f11129b = null;
        r2.f11130c = false;
        r3 = p000.C6973cE0.f16685a;
        r3 = p000.C6973cE0.C2882d.m9343g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r3 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        r2.f11131d = true;
        r2.f11128a = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        r3 = p000.C6973cE0.C2882d.m9344h(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r3 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        r2.f11130c = true;
        r2.f11129b = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r2.f11131d != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (r2.f11130c == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        p000.C1015M5.m3527e(r1, r2, r0.getDrawableState());
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13803a() {
        View view = this.f27995a;
        Drawable background = view.getBackground();
        if (background != null) {
            if ((r2 = Build.VERSION.SDK_INT) > 21) {
            }
            C6747Xw0 c6747Xw0 = this.f27999e;
            if (c6747Xw0 != null) {
                C1015M5.m3527e(background, c6747Xw0, view.getDrawableState());
            } else {
                C6747Xw0 c6747Xw1 = this.f27998d;
                if (c6747Xw1 != null) {
                    C1015M5.m3527e(background, c6747Xw1, view.getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final ColorStateList m13804b() {
        C6747Xw0 c6747Xw0 = this.f27999e;
        return c6747Xw0 != null ? c6747Xw0.f11128a : null;
    }

    /* JADX INFO: renamed from: c */
    public final PorterDuff.Mode m13805c() {
        C6747Xw0 c6747Xw0 = this.f27999e;
        if (c6747Xw0 != null) {
            return c6747Xw0.f11129b;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m13806d(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListM12852i;
        View view = this.f27995a;
        Context context = view.getContext();
        int[] iArr = C7733mh0.f28229B;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        View view2 = this.f27995a;
        C6973cE0.m9327o(view2, view2.getContext(), iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        try {
            if (typedArray.hasValue(0)) {
                this.f27997c = typedArray.getResourceId(0, -1);
                C1015M5 c1015m5 = this.f27996b;
                Context context2 = view.getContext();
                int i2 = this.f27997c;
                synchronized (c1015m5) {
                    try {
                        colorStateListM12852i = c1015m5.f5745a.m12852i(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (colorStateListM12852i != null) {
                    m13809g(colorStateListM12852i);
                }
            }
            if (typedArray.hasValue(1)) {
                C6973cE0.m9330r(view, c6799Zw0M6804f.m6805a(1));
            }
            if (typedArray.hasValue(2)) {
                PorterDuff.Mode modeM4125c = C1251Ou.m4125c(typedArray.getInt(2, -1), null);
                int i3 = Build.VERSION.SDK_INT;
                C6973cE0.C2882d.m9354r(view, modeM4125c);
                if (i3 == 21) {
                    Drawable background = view.getBackground();
                    boolean z = (C6973cE0.C2882d.m9343g(view) == null && C6973cE0.C2882d.m9344h(view) == null) ? false : true;
                    if (background != null && z) {
                        if (background.isStateful()) {
                            background.setState(view.getDrawableState());
                        }
                        view.setBackground(background);
                    }
                }
            }
            c6799Zw0M6804f.m6809g();
        } catch (Throwable th2) {
            c6799Zw0M6804f.m6809g();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m13807e() {
        this.f27997c = -1;
        m13809g(null);
        m13803a();
    }

    /* JADX INFO: renamed from: f */
    public final void m13808f(int i) {
        ColorStateList colorStateListM12852i;
        this.f27997c = i;
        C1015M5 c1015m5 = this.f27996b;
        if (c1015m5 != null) {
            Context context = this.f27995a.getContext();
            synchronized (c1015m5) {
                try {
                    colorStateListM12852i = c1015m5.f5745a.m12852i(context, i);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            colorStateListM12852i = null;
        }
        m13809g(colorStateListM12852i);
        m13803a();
    }

    /* JADX INFO: renamed from: g */
    public final void m13809g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.f27998d == null) {
                this.f27998d = new C6747Xw0();
            }
            C6747Xw0 c6747Xw0 = this.f27998d;
            c6747Xw0.f11128a = colorStateList;
            c6747Xw0.f11131d = true;
        } else {
            this.f27998d = null;
        }
        m13803a();
    }

    /* JADX INFO: renamed from: h */
    public final void m13810h(ColorStateList colorStateList) {
        if (this.f27999e == null) {
            this.f27999e = new C6747Xw0();
        }
        C6747Xw0 c6747Xw0 = this.f27999e;
        c6747Xw0.f11128a = colorStateList;
        c6747Xw0.f11131d = true;
        m13803a();
    }

    /* JADX INFO: renamed from: i */
    public final void m13811i(PorterDuff.Mode mode) {
        if (this.f27999e == null) {
            this.f27999e = new C6747Xw0();
        }
        C6747Xw0 c6747Xw0 = this.f27999e;
        c6747Xw0.f11129b = mode;
        c6747Xw0.f11130c = true;
        m13803a();
    }
}
