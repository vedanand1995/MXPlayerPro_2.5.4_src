package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.microsoft.identity.common.java.WarningType;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: V5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1734V5 {

    /* JADX INFO: renamed from: a */
    public final TextView f9634a;

    /* JADX INFO: renamed from: b */
    public C6747Xw0 f9635b;

    /* JADX INFO: renamed from: c */
    public C6747Xw0 f9636c;

    /* JADX INFO: renamed from: d */
    public C6747Xw0 f9637d;

    /* JADX INFO: renamed from: e */
    public C6747Xw0 f9638e;

    /* JADX INFO: renamed from: f */
    public C6747Xw0 f9639f;

    /* JADX INFO: renamed from: g */
    public C6747Xw0 f9640g;

    /* JADX INFO: renamed from: h */
    public C6747Xw0 f9641h;

    /* JADX INFO: renamed from: i */
    public final C1902X5 f9642i;

    /* JADX INFO: renamed from: j */
    public int f9643j = 0;

    /* JADX INFO: renamed from: k */
    public int f9644k = -1;

    /* JADX INFO: renamed from: l */
    public Typeface f9645l;

    /* JADX INFO: renamed from: m */
    public boolean f9646m;

    /* JADX INFO: renamed from: V5$a */
    public class a extends C7517jk0.AbstractC4703e {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f9647a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f9648b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ WeakReference f9649c;

        public a(int i, int i2, WeakReference weakReference) {
            this.f9647a = i;
            this.f9648b = i2;
            this.f9649c = weakReference;
        }

        @Override // p000.C7517jk0.AbstractC4703e
        /* JADX INFO: renamed from: b */
        public final void mo4783b(int i) {
        }

        @Override // p000.C7517jk0.AbstractC4703e
        /* JADX INFO: renamed from: c */
        public final void mo4784c(Typeface typeface) {
            int i;
            if (Build.VERSION.SDK_INT >= 28 && (i = this.f9647a) != -1) {
                typeface = e.m5557a(typeface, i, (this.f9648b & 2) != 0);
            }
            C1734V5 c1734v5 = C1734V5.this;
            if (c1734v5.f9646m) {
                c1734v5.f9645l = typeface;
                TextView textView = (TextView) this.f9649c.get();
                if (textView != null) {
                    if (textView.isAttachedToWindow()) {
                        textView.post(new RunnableC1825W5(textView, typeface, c1734v5.f9643j));
                    } else {
                        textView.setTypeface(typeface, c1734v5.f9643j);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: V5$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static Locale m5550a(String str) {
            return Locale.forLanguageTag(str);
        }
    }

    /* JADX INFO: renamed from: V5$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public static LocaleList m5551a(String str) {
            return LocaleList.forLanguageTags(str);
        }

        /* JADX INFO: renamed from: b */
        public static void m5552b(TextView textView, LocaleList localeList) {
            textView.setTextLocales(localeList);
        }
    }

    /* JADX INFO: renamed from: V5$d */
    public static class d {
        /* JADX INFO: renamed from: a */
        public static int m5553a(TextView textView) {
            return textView.getAutoSizeStepGranularity();
        }

        /* JADX INFO: renamed from: b */
        public static void m5554b(TextView textView, int i, int i2, int i3, int i4) {
            textView.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
        }

        /* JADX INFO: renamed from: c */
        public static void m5555c(TextView textView, int[] iArr, int i) {
            textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
        }

        /* JADX INFO: renamed from: d */
        public static boolean m5556d(TextView textView, String str) {
            return textView.setFontVariationSettings(str);
        }
    }

    /* JADX INFO: renamed from: V5$e */
    public static class e {
        /* JADX INFO: renamed from: a */
        public static Typeface m5557a(Typeface typeface, int i, boolean z) {
            return Typeface.create(typeface, i, z);
        }
    }

    public C1734V5(TextView textView) {
        this.f9634a = textView;
        this.f9642i = new C1902X5(textView);
    }

    /* JADX INFO: renamed from: c */
    public static C6747Xw0 m5536c(Context context, C1015M5 c1015m5, int i) {
        ColorStateList colorStateListM12852i;
        synchronized (c1015m5) {
            try {
                colorStateListM12852i = c1015m5.f5745a.m12852i(context, i);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateListM12852i == null) {
            return null;
        }
        C6747Xw0 c6747Xw0 = new C6747Xw0();
        c6747Xw0.f11131d = true;
        c6747Xw0.f11128a = colorStateListM12852i;
        return c6747Xw0;
    }

    /* JADX INFO: renamed from: h */
    public static void m5537h(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i >= 30) {
            C1480Rv.a.m4778a(editorInfo, text);
            return;
        }
        text.getClass();
        if (i >= 30) {
            C1480Rv.a.m4778a(editorInfo, text);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        int i4 = i2 > i3 ? i3 : i2;
        if (i2 <= i3) {
            i2 = i3;
        }
        int length = text.length();
        if (i4 < 0 || i2 > length) {
            C1480Rv.m4777a(editorInfo, null, 0, 0);
            return;
        }
        int i5 = editorInfo.inputType & 4095;
        if (i5 == 129 || i5 == 225 || i5 == 18) {
            C1480Rv.m4777a(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            C1480Rv.m4777a(editorInfo, text, i4, i2);
            return;
        }
        int i6 = i2 - i4;
        int i7 = i6 > 1024 ? 0 : i6;
        int i8 = 2048 - i7;
        int iMin = Math.min(text.length() - i2, i8 - Math.min(i4, (int) (((double) i8) * 0.8d)));
        int iMin2 = Math.min(i4, i8 - iMin);
        int i9 = i4 - iMin2;
        if (Character.isLowSurrogate(text.charAt(i9))) {
            i9++;
            iMin2--;
        }
        if (Character.isHighSurrogate(text.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i10 = iMin2 + i7;
        C1480Rv.m4777a(editorInfo, i7 != i6 ? TextUtils.concat(text.subSequence(i9, i9 + iMin2), text.subSequence(i2, iMin + i2)) : text.subSequence(i9, i10 + iMin + i9), iMin2, i10);
    }

    /* JADX INFO: renamed from: a */
    public final void m5538a(Drawable drawable, C6747Xw0 c6747Xw0) {
        if (drawable != null && c6747Xw0 != null) {
            C1015M5.m3527e(drawable, c6747Xw0, this.f9634a.getDrawableState());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5539b() {
        C6747Xw0 c6747Xw0 = this.f9635b;
        TextView textView = this.f9634a;
        if (c6747Xw0 != null || this.f9636c != null || this.f9637d != null || this.f9638e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m5538a(compoundDrawables[0], this.f9635b);
            int i = 7 ^ 1;
            m5538a(compoundDrawables[1], this.f9636c);
            m5538a(compoundDrawables[2], this.f9637d);
            m5538a(compoundDrawables[3], this.f9638e);
        }
        if (this.f9639f == null && this.f9640g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        m5538a(compoundDrawablesRelative[0], this.f9639f);
        m5538a(compoundDrawablesRelative[2], this.f9640g);
    }

    /* JADX INFO: renamed from: d */
    public final ColorStateList m5540d() {
        C6747Xw0 c6747Xw0 = this.f9641h;
        if (c6747Xw0 != null) {
            return c6747Xw0.f11128a;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final PorterDuff.Mode m5541e() {
        C6747Xw0 c6747Xw0 = this.f9641h;
        return c6747Xw0 != null ? c6747Xw0.f11129b : null;
    }

    /* JADX WARN: Code duplicated, block: B:279:0x048f  */
    /* JADX WARN: Code duplicated, block: B:281:0x0494  */
    /* JADX WARN: Code duplicated, block: B:284:0x049d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:285:0x049f  */
    /* JADX WARN: Code duplicated, block: B:286:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:288:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:289:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:292:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    /* JADX WARN: Code duplicated, block: B:52:0x0124  */
    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: f */
    public final void m5542f(AttributeSet attributeSet, int i) {
        String string;
        boolean z;
        boolean z2;
        ColorStateList colorStateListM6805a;
        ColorStateList colorStateListM6805a2;
        ColorStateList colorStateListM6805a3;
        String string2;
        boolean z3;
        int i2;
        int i3;
        float fApplyDimension;
        int i4;
        float dimensionPixelSize;
        int i5;
        ColorStateList colorStateList;
        int resourceId;
        int i6;
        int resourceId2;
        int i7;
        int i8;
        int i9;
        TextView textView = this.f9634a;
        Context context = textView.getContext();
        C1015M5 c1015m5M3524a = C1015M5.m3524a();
        int[] iArr = C7733mh0.f28239i;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        C6973cE0.m9327o(textView, textView.getContext(), iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f9635b = m5536c(context, c1015m5M3524a, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f9636c = m5536c(context, c1015m5M3524a, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f9637d = m5536c(context, c1015m5M3524a, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f9638e = m5536c(context, c1015m5M3524a, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f9639f = m5536c(context, c1015m5M3524a, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f9640g = m5536c(context, c1015m5M3524a, typedArray.getResourceId(6, 0));
        }
        c6799Zw0M6804f.m6809g();
        boolean z4 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = C7733mh0.f28255y;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            C6799Zw0 c6799Zw0 = new C6799Zw0(context, typedArrayObtainStyledAttributes);
            if (z4 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z2 = true;
            }
            m5549n(context, c6799Zw0);
            int i10 = Build.VERSION.SDK_INT;
            if (i10 < 23) {
                colorStateListM6805a = typedArrayObtainStyledAttributes.hasValue(3) ? c6799Zw0.m6805a(3) : null;
                if (typedArrayObtainStyledAttributes.hasValue(4)) {
                    colorStateListM6805a2 = c6799Zw0.m6805a(4);
                    i9 = 5;
                } else {
                    i9 = 5;
                    colorStateListM6805a2 = null;
                }
                if (typedArrayObtainStyledAttributes.hasValue(i9)) {
                    colorStateListM6805a3 = c6799Zw0.m6805a(i9);
                    i7 = 15;
                } else {
                    i7 = 15;
                }
                if (typedArrayObtainStyledAttributes.hasValue(i7)) {
                    string2 = typedArrayObtainStyledAttributes.getString(i7);
                    i8 = 26;
                } else {
                    i8 = 26;
                    string2 = null;
                }
                if (i10 >= i8 || !typedArrayObtainStyledAttributes.hasValue(13)) {
                    string = null;
                } else {
                    string = typedArrayObtainStyledAttributes.getString(13);
                }
                c6799Zw0.m6809g();
            } else {
                i7 = 15;
                colorStateListM6805a = null;
                colorStateListM6805a2 = null;
            }
            colorStateListM6805a3 = null;
            if (typedArrayObtainStyledAttributes.hasValue(i7)) {
                string2 = typedArrayObtainStyledAttributes.getString(i7);
                i8 = 26;
            } else {
                i8 = 26;
                string2 = null;
            }
            if (i10 >= i8) {
                string = null;
            } else {
                string = null;
            }
            c6799Zw0.m6809g();
        } else {
            string = null;
            z = false;
            z2 = false;
            colorStateListM6805a = null;
            colorStateListM6805a2 = null;
            colorStateListM6805a3 = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        C6799Zw0 c6799Zw1 = new C6799Zw0(context, typedArrayObtainStyledAttributes2);
        if (z4 || !typedArrayObtainStyledAttributes2.hasValue(14)) {
            z3 = z;
        } else {
            z3 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z2 = true;
        }
        int i11 = Build.VERSION.SDK_INT;
        if (i11 < 23) {
            if (typedArrayObtainStyledAttributes2.hasValue(3)) {
                colorStateListM6805a = c6799Zw1.m6805a(3);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(4)) {
                colorStateListM6805a2 = c6799Zw1.m6805a(4);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(5)) {
                colorStateListM6805a3 = c6799Zw1.m6805a(5);
            }
        }
        ColorStateList colorStateList2 = colorStateListM6805a;
        ColorStateList colorStateList3 = colorStateListM6805a2;
        ColorStateList colorStateList4 = colorStateListM6805a3;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        String string3 = string;
        String str = string2;
        if (i11 >= 26 && typedArrayObtainStyledAttributes2.hasValue(13)) {
            string3 = typedArrayObtainStyledAttributes2.getString(13);
        }
        String str2 = string3;
        if (i11 >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m5549n(context, c6799Zw1);
        c6799Zw1.m6809g();
        if (colorStateList2 != null) {
            textView.setTextColor(colorStateList2);
        }
        if (colorStateList3 != null) {
            textView.setHintTextColor(colorStateList3);
        }
        if (colorStateList4 != null) {
            textView.setLinkTextColor(colorStateList4);
        }
        if (!z4 && z2) {
            textView.setAllCaps(z3);
        }
        Typeface typeface = this.f9645l;
        if (typeface != null) {
            if (this.f9644k == -1) {
                textView.setTypeface(typeface, this.f9643j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (str2 != null) {
            d.m5556d(textView, str2);
        }
        if (str == null) {
            i2 = 0;
        } else if (i11 >= 24) {
            c.m5552b(textView, c.m5551a(str));
            i2 = 0;
        } else {
            i2 = 0;
            textView.setTextLocale(b.m5550a(str.split(",")[0]));
        }
        int[] iArr3 = C7733mh0.f28240j;
        C1902X5 c1902x5 = this.f9642i;
        Context context2 = c1902x5.f10743j;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, i2);
        TextView textView2 = c1902x5.f10742i;
        C6973cE0.m9327o(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            c1902x5.f10734a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(2)) {
            fApplyDimension = typedArrayObtainStyledAttributes3.getDimension(2, -1.0f);
            i3 = 1;
        } else {
            i3 = 1;
            fApplyDimension = -1.0f;
        }
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(i3) ? typedArrayObtainStyledAttributes3.getDimension(i3, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i12 = 0; i12 < length; i12++) {
                    iArr4[i12] = typedArrayObtainTypedArray.getDimensionPixelSize(i12, -1);
                }
                c1902x5.f10739f = C1902X5.m6080b(iArr4);
                c1902x5.m6088i();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!c1902x5.m6089j()) {
            c1902x5.f10734a = 0;
        } else if (c1902x5.f10734a == 1) {
            if (!c1902x5.f10740g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (fApplyDimension == -1.0f) {
                    i6 = 2;
                    fApplyDimension = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i6 = 2;
                }
                if (dimension2 == -1.0f) {
                    dimension2 = TypedValue.applyDimension(i6, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                c1902x5.m6090k(fApplyDimension, dimension2, dimension);
            }
            c1902x5.m6087h();
        }
        if (TE0.f8790c && c1902x5.f10734a != 0) {
            int[] iArr5 = c1902x5.f10739f;
            if (iArr5.length > 0) {
                if (d.m5553a(textView) != -1.0f) {
                    d.m5554b(textView, Math.round(c1902x5.f10737d), Math.round(c1902x5.f10738e), Math.round(c1902x5.f10736c), 0);
                } else {
                    d.m5555c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableM3528b = resourceId4 != -1 ? c1015m5M3524a.m3528b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableM3528b2 = resourceId5 != -1 ? c1015m5M3524a.m3528b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableM3528b3 = resourceId6 != -1 ? c1015m5M3524a.m3528b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableM3528b4 = resourceId7 != -1 ? c1015m5M3524a.m3528b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableM3528b5 = resourceId8 != -1 ? c1015m5M3524a.m3528b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableM3528b6 = resourceId9 != -1 ? c1015m5M3524a.m3528b(context, resourceId9) : null;
        if (drawableM3528b5 != null || drawableM3528b6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableM3528b5 == null) {
                drawableM3528b5 = compoundDrawablesRelative[0];
            }
            if (drawableM3528b2 == null) {
                drawableM3528b2 = compoundDrawablesRelative[1];
            }
            if (drawableM3528b6 == null) {
                drawableM3528b6 = compoundDrawablesRelative[2];
            }
            if (drawableM3528b4 == null) {
                drawableM3528b4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableM3528b5, drawableM3528b2, drawableM3528b6, drawableM3528b4);
        } else if (drawableM3528b != null || drawableM3528b2 != null || drawableM3528b3 != null || drawableM3528b4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableM3528b == null) {
                    drawableM3528b = compoundDrawables[0];
                }
                if (drawableM3528b2 == null) {
                    drawableM3528b2 = compoundDrawables[1];
                }
                if (drawableM3528b3 == null) {
                    drawableM3528b3 = compoundDrawables[2];
                }
                if (drawableM3528b4 == null) {
                    drawableM3528b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableM3528b, drawableM3528b2, drawableM3528b3, drawableM3528b4);
            } else {
                if (drawableM3528b2 == null) {
                    drawableM3528b2 = compoundDrawablesRelative2[1];
                }
                if (drawableM3528b4 == null) {
                    drawableM3528b4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableM3528b2, compoundDrawablesRelative2[2], drawableM3528b4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = C5120om.m14180c(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                C6798Zv0.C2130a.m6790f(textView, colorStateList);
            } else if (textView instanceof InterfaceC6946bx0) {
                ((InterfaceC6946bx0) textView).setSupportCompoundDrawablesTintList(colorStateList);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            PorterDuff.Mode modeM4125c = C1251Ou.m4125c(typedArrayObtainStyledAttributes4.getInt(12, -1), null);
            if (Build.VERSION.SDK_INT >= 24) {
                C6798Zv0.C2130a.m6791g(textView, modeM4125c);
            } else if (textView instanceof InterfaceC6946bx0) {
                ((InterfaceC6946bx0) textView).setSupportCompoundDrawablesTintMode(modeM4125c);
            }
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                i4 = -1;
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
            } else {
                int i13 = typedValuePeekValue.data;
                int i14 = i13 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i13);
                i5 = i14;
                i4 = -1;
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != i4) {
                C6798Zv0.m6778b(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != i4) {
                C6798Zv0.m6779c(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i5 == i4) {
                    C6798Zv0.m6780d(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    C6798Zv0.C2133d.m6798a(textView, i5, dimensionPixelSize);
                } else {
                    C6798Zv0.m6780d(textView, Math.round(TypedValue.applyDimension(i5, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        i4 = -1;
        dimensionPixelSize = -1.0f;
        i5 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != i4) {
            C6798Zv0.m6778b(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != i4) {
            C6798Zv0.m6779c(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i5 == i4) {
                C6798Zv0.m6780d(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                C6798Zv0.C2133d.m6798a(textView, i5, dimensionPixelSize);
            } else {
                C6798Zv0.m6780d(textView, Math.round(TypedValue.applyDimension(i5, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m5543g(Context context, int i) {
        String string;
        ColorStateList colorStateListM6805a;
        ColorStateList colorStateListM6805a2;
        ColorStateList colorStateListM6805a3;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, C7733mh0.f28255y);
        C6799Zw0 c6799Zw0 = new C6799Zw0(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f9634a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 23) {
            if (typedArrayObtainStyledAttributes.hasValue(3) && (colorStateListM6805a3 = c6799Zw0.m6805a(3)) != null) {
                textView.setTextColor(colorStateListM6805a3);
            }
            if (typedArrayObtainStyledAttributes.hasValue(5) && (colorStateListM6805a2 = c6799Zw0.m6805a(5)) != null) {
                textView.setLinkTextColor(colorStateListM6805a2);
            }
            if (typedArrayObtainStyledAttributes.hasValue(4) && (colorStateListM6805a = c6799Zw0.m6805a(4)) != null) {
                textView.setHintTextColor(colorStateListM6805a);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m5549n(context, c6799Zw0);
        if (i2 >= 26 && typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            d.m5556d(textView, string);
        }
        c6799Zw0.m6809g();
        Typeface typeface = this.f9645l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f9643j);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m5544i(int i, int i2, int i3, int i4) {
        C1902X5 c1902x5 = this.f9642i;
        if (c1902x5.m6089j()) {
            DisplayMetrics displayMetrics = c1902x5.f10743j.getResources().getDisplayMetrics();
            c1902x5.m6090k(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (c1902x5.m6087h()) {
                c1902x5.m6083a();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m5545j(int[] iArr, int i) {
        C1902X5 c1902x5 = this.f9642i;
        if (c1902x5.m6089j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c1902x5.f10743j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                c1902x5.f10739f = C1902X5.m6080b(iArrCopyOf);
                if (!c1902x5.m6088i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                c1902x5.f10740g = false;
            }
            if (c1902x5.m6087h()) {
                c1902x5.m6083a();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m5546k(int i) {
        C1902X5 c1902x5 = this.f9642i;
        if (c1902x5.m6089j()) {
            if (i == 0) {
                c1902x5.f10734a = 0;
                c1902x5.f10737d = -1.0f;
                c1902x5.f10738e = -1.0f;
                c1902x5.f10736c = -1.0f;
                c1902x5.f10739f = new int[0];
                c1902x5.f10735b = false;
            } else {
                if (i != 1) {
                    throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown auto-size text type: "));
                }
                DisplayMetrics displayMetrics = c1902x5.f10743j.getResources().getDisplayMetrics();
                c1902x5.m6090k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
                if (c1902x5.m6087h()) {
                    c1902x5.m6083a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m5547l(ColorStateList colorStateList) {
        if (this.f9641h == null) {
            this.f9641h = new C6747Xw0();
        }
        C6747Xw0 c6747Xw0 = this.f9641h;
        c6747Xw0.f11128a = colorStateList;
        c6747Xw0.f11131d = colorStateList != null;
        this.f9635b = c6747Xw0;
        this.f9636c = c6747Xw0;
        this.f9637d = c6747Xw0;
        this.f9638e = c6747Xw0;
        this.f9639f = c6747Xw0;
        this.f9640g = c6747Xw0;
    }

    /* JADX INFO: renamed from: m */
    public final void m5548m(PorterDuff.Mode mode) {
        if (this.f9641h == null) {
            this.f9641h = new C6747Xw0();
        }
        C6747Xw0 c6747Xw0 = this.f9641h;
        c6747Xw0.f11129b = mode;
        c6747Xw0.f11130c = mode != null;
        this.f9635b = c6747Xw0;
        this.f9636c = c6747Xw0;
        this.f9637d = c6747Xw0;
        this.f9638e = c6747Xw0;
        this.f9639f = c6747Xw0;
        this.f9640g = c6747Xw0;
    }

    /* JADX INFO: renamed from: n */
    public final void m5549n(Context context, C6799Zw0 c6799Zw0) {
        String string;
        int i = this.f9643j;
        TypedArray typedArray = c6799Zw0.f11985b;
        this.f9643j = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.f9644k = i3;
            if (i3 != -1) {
                this.f9643j &= 2;
            }
        }
        boolean z = false;
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f9646m = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.f9645l = Typeface.SANS_SERIF;
                } else if (i4 == 2) {
                    this.f9645l = Typeface.SERIF;
                } else if (i4 == 3) {
                    this.f9645l = Typeface.MONOSPACE;
                }
            }
            return;
        }
        this.f9645l = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.f9644k;
        int i7 = this.f9643j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceM6808d = c6799Zw0.m6808d(i5, this.f9643j, new a(i6, i7, new WeakReference(this.f9634a)));
                if (typefaceM6808d != null) {
                    if (i2 < 28 || this.f9644k == -1) {
                        this.f9645l = typefaceM6808d;
                    } else {
                        this.f9645l = e.m5557a(Typeface.create(typefaceM6808d, 0), this.f9644k, (this.f9643j & 2) != 0);
                    }
                }
                this.f9646m = this.f9645l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f9645l != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f9644k == -1) {
            this.f9645l = Typeface.create(string, this.f9643j);
            return;
        }
        Typeface typefaceCreate = Typeface.create(string, 0);
        int i8 = this.f9644k;
        if ((this.f9643j & 2) != 0) {
            z = true;
            int i9 = 7 << 1;
        }
        this.f9645l = e.m5557a(typefaceCreate, i8, z);
    }
}
