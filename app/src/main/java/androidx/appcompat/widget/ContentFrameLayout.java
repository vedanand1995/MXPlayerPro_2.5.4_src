package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.view.menu.C2279f;
import p000.C5742w5;
import p000.CE0;
import p000.InterfaceC0997Lq;
import p000.LayoutInflaterFactory2C5585u5;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public TypedValue f12953d;

    /* JADX INFO: renamed from: e */
    public TypedValue f12954e;

    /* JADX INFO: renamed from: k */
    public TypedValue f12955k;

    /* JADX INFO: renamed from: n */
    public TypedValue f12956n;

    /* JADX INFO: renamed from: p */
    public TypedValue f12957p;

    /* JADX INFO: renamed from: q */
    public TypedValue f12958q;

    /* JADX INFO: renamed from: r */
    public final Rect f12959r;

    /* JADX INFO: renamed from: t */
    public InterfaceC2323a f12960t;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ContentFrameLayout$a */
    public interface InterfaceC2323a {
    }

    public ContentFrameLayout(Context context) {
        this(context, null);
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f12959r = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f12957p == null) {
            this.f12957p = new TypedValue();
        }
        return this.f12957p;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f12958q == null) {
            this.f12958q = new TypedValue();
        }
        return this.f12958q;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f12955k == null) {
            this.f12955k = new TypedValue();
        }
        return this.f12955k;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f12956n == null) {
            this.f12956n = new TypedValue();
        }
        return this.f12956n;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f12953d == null) {
            this.f12953d = new TypedValue();
        }
        return this.f12953d;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f12954e == null) {
            this.f12954e = new TypedValue();
        }
        return this.f12954e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC2323a interfaceC2323a = this.f12960t;
        if (interfaceC2323a != null) {
            interfaceC2323a.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC2323a interfaceC2323a = this.f12960t;
        if (interfaceC2323a != null) {
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = ((C5742w5) interfaceC2323a).f32820a;
            InterfaceC0997Lq interfaceC0997Lq = layoutInflaterFactory2C5585u5.f31801G;
            if (interfaceC0997Lq != null) {
                interfaceC0997Lq.mo3457i();
            }
            if (layoutInflaterFactory2C5585u5.f31806L != null) {
                layoutInflaterFactory2C5585u5.f31795A.getDecorView().removeCallbacks(layoutInflaterFactory2C5585u5.f31807M);
                if (layoutInflaterFactory2C5585u5.f31806L.isShowing()) {
                    try {
                        layoutInflaterFactory2C5585u5.f31806L.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                layoutInflaterFactory2C5585u5.f31806L = null;
            }
            CE0 ce0 = layoutInflaterFactory2C5585u5.f31808N;
            if (ce0 != null) {
                ce0.m847b();
            }
            C2279f c2279f = layoutInflaterFactory2C5585u5.m15293R(0).f31871h;
            if (c2279f != null) {
                c2279f.m7272c(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        boolean z;
        int iMakeMeasureSpec2;
        int i3;
        int i4;
        float fraction;
        int i5;
        int i6;
        float fraction2;
        int i7;
        int i8;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = true;
        boolean z3 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        Rect rect = this.f12959r;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i;
            z = false;
        } else {
            TypedValue typedValue = z3 ? this.f12956n : this.f12955k;
            if (typedValue == null || (i7 = typedValue.type) == 0) {
                iMakeMeasureSpec = i;
                z = false;
            } else {
                if (i7 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i7 == 6) {
                        int i9 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i9, i9);
                    } else {
                        i8 = 0;
                    }
                    if (i8 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                        z = true;
                    } else {
                        iMakeMeasureSpec = i;
                        z = false;
                    }
                }
                i8 = (int) fraction3;
                if (i8 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                    z = true;
                } else {
                    iMakeMeasureSpec = i;
                    z = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i2;
        } else {
            TypedValue typedValue2 = z3 ? this.f12957p : this.f12958q;
            if (typedValue2 == null || (i5 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i2;
            } else {
                if (i5 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i5 == 6) {
                        int i10 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i10, i10);
                    } else {
                        i6 = 0;
                    }
                    if (i6 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                    } else {
                        iMakeMeasureSpec2 = i2;
                    }
                }
                i6 = (int) fraction2;
                if (i6 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                } else {
                    iMakeMeasureSpec2 = i2;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z || mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue3 = z3 ? this.f12954e : this.f12953d;
            if (typedValue3 == null || (i3 = typedValue3.type) == 0) {
                z2 = false;
            } else {
                if (i3 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i3 == 6) {
                        int i11 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i11, i11);
                    } else {
                        i4 = 0;
                    }
                    if (i4 > 0) {
                        i4 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i4) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                    } else {
                        z2 = false;
                    }
                }
                i4 = (int) fraction;
                if (i4 > 0) {
                    i4 -= rect.left + rect.right;
                }
                if (measuredWidth < i4) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                } else {
                    z2 = false;
                }
            }
        }
        if (z2) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }

    public void setAttachListener(InterfaceC2323a interfaceC2323a) {
        this.f12960t = interfaceC2323a;
    }
}
