package com.mxtech.videoplayer;

import android.annotation.SuppressLint;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.microsoft.identity.common.java.WarningType;
import java.util.ArrayList;
import p000.AbstractApplicationC4841lV;
import p000.C6731Xg0;
import p000.M90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3792m {

    /* JADX INFO: renamed from: w */
    public static C3792m f21773w;

    /* JADX INFO: renamed from: a */
    public int f21774a;

    /* JADX INFO: renamed from: b */
    public boolean f21775b;

    /* JADX INFO: renamed from: c */
    public int f21776c;

    /* JADX INFO: renamed from: d */
    public int f21777d;

    /* JADX INFO: renamed from: e */
    public int f21778e;

    /* JADX INFO: renamed from: f */
    public int f21779f;

    /* JADX INFO: renamed from: g */
    public int f21780g;

    /* JADX INFO: renamed from: h */
    public int f21781h;

    /* JADX INFO: renamed from: i */
    public int f21782i;

    /* JADX INFO: renamed from: j */
    public int f21783j;

    /* JADX INFO: renamed from: k */
    public int f21784k;

    /* JADX INFO: renamed from: l */
    public boolean f21785l;

    /* JADX INFO: renamed from: m */
    public int f21786m;

    /* JADX INFO: renamed from: n */
    public int f21787n;

    /* JADX INFO: renamed from: o */
    public int f21788o;

    /* JADX INFO: renamed from: p */
    public int f21789p;

    /* JADX INFO: renamed from: q */
    public int f21790q;

    /* JADX INFO: renamed from: r */
    public int f21791r;

    /* JADX INFO: renamed from: s */
    public PorterDuffColorFilter f21792s;

    /* JADX INFO: renamed from: t */
    public PorterDuffColorFilter f21793t;

    /* JADX INFO: renamed from: u */
    public ColorStateList f21794u;

    /* JADX INFO: renamed from: v */
    public ArrayList<a> f21795v;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.m$a */
    public interface a {
        /* JADX INFO: renamed from: y0 */
        void mo11238y0(C3792m c3792m, int i);
    }

    public C3792m() {
        int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("screen.style.preset.2", 0);
        this.f21782i = i;
        m11522d(i);
        M90 m90 = AbstractApplicationC4841lV.f27699A;
        this.f21784k = m90.f5787d.getInt("screen.style.frame_color", this.f21774a);
        M90 m91 = AbstractApplicationC4841lV.f27699A;
        this.f21785l = m91.f5787d.getBoolean("screen.style.frame_border", this.f21775b);
        M90 m92 = AbstractApplicationC4841lV.f27699A;
        this.f21783j = m92.f5787d.getInt("screen.style.progress_bar.style", this.f21776c);
        M90 m93 = AbstractApplicationC4841lV.f27699A;
        this.f21786m = m93.f5787d.getInt("screen.style.progress_bar.color", this.f21777d);
        M90 m94 = AbstractApplicationC4841lV.f27699A;
        this.f21787n = m94.f5787d.getInt("screen.style.control.color.normal", this.f21778e);
        M90 m95 = AbstractApplicationC4841lV.f27699A;
        this.f21788o = m95.f5787d.getInt("screen.style.control.color.highlight", this.f21779f);
        M90 m96 = AbstractApplicationC4841lV.f27699A;
        this.f21789p = m96.f5787d.getInt("screen.style.progress_bar.placement", this.f21780g);
        M90 m97 = AbstractApplicationC4841lV.f27699A;
        this.f21790q = m97.f5787d.getInt("screen.style.on_screen_button_background", this.f21781h);
    }

    /* JADX INFO: renamed from: b */
    public static C3792m m11519b() {
        if (f21773w == null) {
            f21773w = new C3792m();
        }
        return f21773w;
    }

    /* JADX INFO: renamed from: a */
    public final ColorFilter m11520a() {
        if (this.f21793t == null) {
            this.f21793t = new PorterDuffColorFilter(this.f21787n, PorterDuff.Mode.SRC_ATOP);
        }
        return this.f21793t;
    }

    /* JADX INFO: renamed from: c */
    public final ColorFilter m11521c() {
        if (this.f21792s == null) {
            this.f21792s = new PorterDuffColorFilter(this.f21786m, PorterDuff.Mode.SRC_ATOP);
        }
        return this.f21792s;
    }

    /* JADX INFO: renamed from: d */
    public final void m11522d(int i) {
        TypedArray typedArrayObtainStyledAttributes = AbstractApplicationC4841lV.f27703y.obtainStyledAttributes(i != 1 ? 2131952219 : 2131952220, C6731Xg0.f11018x);
        this.f21774a = typedArrayObtainStyledAttributes.getColor(3, 0);
        int i2 = 0 >> 2;
        this.f21775b = typedArrayObtainStyledAttributes.getBoolean(2, false);
        this.f21776c = typedArrayObtainStyledAttributes.getInt(7, 1);
        int i3 = 2 ^ 5;
        this.f21777d = typedArrayObtainStyledAttributes.getColor(5, 0);
        this.f21778e = typedArrayObtainStyledAttributes.getColor(1, 0);
        this.f21779f = typedArrayObtainStyledAttributes.getColor(0, 0);
        this.f21780g = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.f21781h = typedArrayObtainStyledAttributes.getInt(4, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: e */
    public final void m11523e(int i) {
        if (this.f21787n != i) {
            this.f21791r |= 64;
            this.f21787n = i;
            this.f21793t = null;
            this.f21794u = null;
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: f */
    public final void m11524f(View view, int i) {
        Drawable background = view.getBackground();
        GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : new GradientDrawable();
        if ((i & 4) != 0) {
            gradientDrawable.setColors(new int[]{this.f21784k, 0});
        } else if ((i & 8) != 0) {
            gradientDrawable.setColors(new int[]{0, this.f21784k});
        } else {
            gradientDrawable.setColor(0);
        }
        view.setBackgroundDrawable(gradientDrawable);
    }

    /* JADX INFO: renamed from: g */
    public final void m11525g(int i) {
        if (this.f21786m != i) {
            this.f21791r |= 32;
            this.f21786m = i;
            this.f21792s = null;
        }
    }
}
