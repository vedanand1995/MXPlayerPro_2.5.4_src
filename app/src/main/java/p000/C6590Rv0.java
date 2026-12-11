package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;

/* JADX INFO: renamed from: Rv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6590Rv0 {

    /* JADX INFO: renamed from: a */
    public final ColorStateList f8154a;

    /* JADX INFO: renamed from: b */
    public final ColorStateList f8155b;

    /* JADX INFO: renamed from: c */
    public final String f8156c;

    /* JADX INFO: renamed from: d */
    public final int f8157d;

    /* JADX INFO: renamed from: e */
    public final int f8158e;

    /* JADX INFO: renamed from: f */
    public final float f8159f;

    /* JADX INFO: renamed from: g */
    public final float f8160g;

    /* JADX INFO: renamed from: h */
    public final float f8161h;

    /* JADX INFO: renamed from: i */
    public final boolean f8162i;

    /* JADX INFO: renamed from: j */
    public final float f8163j;

    /* JADX INFO: renamed from: k */
    public float f8164k;

    /* JADX INFO: renamed from: l */
    public final int f8165l;

    /* JADX INFO: renamed from: m */
    public boolean f8166m = false;

    /* JADX INFO: renamed from: n */
    public Typeface f8167n;

    /* JADX INFO: renamed from: Rv0$a */
    public class C1481a extends C7517jk0.AbstractC4703e {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AbstractC7547k70 f8168a;

        public C1481a(AbstractC7547k70 abstractC7547k70) {
            this.f8168a = abstractC7547k70;
        }

        @Override // p000.C7517jk0.AbstractC4703e
        /* JADX INFO: renamed from: b */
        public final void mo4783b(int i) {
            C6590Rv0.this.f8166m = true;
            this.f8168a.mo5051e0(i);
        }

        @Override // p000.C7517jk0.AbstractC4703e
        /* JADX INFO: renamed from: c */
        public final void mo4784c(Typeface typeface) {
            C6590Rv0 c6590Rv0 = C6590Rv0.this;
            c6590Rv0.f8167n = Typeface.create(typeface, c6590Rv0.f8157d);
            c6590Rv0.f8166m = true;
            this.f8168a.mo5052f0(c6590Rv0.f8167n, false);
        }
    }

    public C6590Rv0(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, C6575Rg0.f7947V);
        this.f8164k = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.f8154a = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 3);
        C0124BW.m573b(context, typedArrayObtainStyledAttributes, 4);
        C0124BW.m573b(context, typedArrayObtainStyledAttributes, 5);
        this.f8157d = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f8158e = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i2 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.f8165l = typedArrayObtainStyledAttributes.getResourceId(i2, 0);
        this.f8156c = typedArrayObtainStyledAttributes.getString(i2);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f8155b = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 6);
        this.f8159f = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f8160g = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f8161h = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i, C6575Rg0.f7932G);
        this.f8162i = typedArrayObtainStyledAttributes2.hasValue(0);
        this.f8163j = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m4779a() {
        String str;
        Typeface typeface = this.f8167n;
        int i = this.f8157d;
        if (typeface == null && (str = this.f8156c) != null) {
            this.f8167n = Typeface.create(str, i);
        }
        if (this.f8167n == null) {
            int i2 = this.f8158e;
            if (i2 == 1) {
                this.f8167n = Typeface.SANS_SERIF;
            } else if (i2 == 2) {
                this.f8167n = Typeface.SERIF;
            } else if (i2 != 3) {
                this.f8167n = Typeface.DEFAULT;
            } else {
                this.f8167n = Typeface.MONOSPACE;
            }
            this.f8167n = Typeface.create(this.f8167n, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4780b(Context context, AbstractC7547k70 abstractC7547k70) {
        m4779a();
        int i = this.f8165l;
        if (i == 0) {
            this.f8166m = true;
        }
        if (this.f8166m) {
            abstractC7547k70.mo5052f0(this.f8167n, true);
            return;
        }
        try {
            C1481a c1481a = new C1481a(abstractC7547k70);
            ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
            if (context.isRestricted()) {
                c1481a.m13451a(-4);
            } else {
                int i2 = 6 | 0;
                C7517jk0.m13446d(context, i, new TypedValue(), 0, c1481a, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f8166m = true;
            abstractC7547k70.mo5051e0(1);
        } catch (Exception e) {
            Log.d("TextAppearance", "Error loading font " + this.f8156c, e);
            this.f8166m = true;
            abstractC7547k70.mo5051e0(-3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4781c(Context context, TextPaint textPaint, AbstractC7547k70 abstractC7547k70) {
        m4779a();
        m4782d(textPaint, this.f8167n);
        m4780b(context, new C6616Sv0(this, textPaint, abstractC7547k70));
        ColorStateList colorStateList = this.f8154a;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f8155b;
        textPaint.setShadowLayer(this.f8161h, this.f8159f, this.f8160g, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    /* JADX INFO: renamed from: d */
    public final void m4782d(TextPaint textPaint, Typeface typeface) {
        textPaint.setTypeface(typeface);
        int i = (~typeface.getStyle()) & this.f8157d;
        textPaint.setFakeBoldText((i & 1) != 0);
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.f8164k);
        if (this.f8162i) {
            textPaint.setLetterSpacing(this.f8163j);
        }
    }
}
