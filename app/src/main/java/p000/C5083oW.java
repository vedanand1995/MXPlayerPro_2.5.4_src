package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import com.google.android.material.button.MaterialButton;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: oW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5083oW {

    /* JADX INFO: renamed from: a */
    public final MaterialButton f29055a;

    /* JADX INFO: renamed from: b */
    public C6609So0 f29056b;

    /* JADX INFO: renamed from: c */
    public int f29057c;

    /* JADX INFO: renamed from: d */
    public int f29058d;

    /* JADX INFO: renamed from: e */
    public int f29059e;

    /* JADX INFO: renamed from: f */
    public int f29060f;

    /* JADX INFO: renamed from: g */
    public int f29061g;

    /* JADX INFO: renamed from: h */
    public int f29062h;

    /* JADX INFO: renamed from: i */
    public PorterDuff.Mode f29063i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f29064j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f29065k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f29066l;

    /* JADX INFO: renamed from: m */
    public C0198CW f29067m;

    /* JADX INFO: renamed from: n */
    public boolean f29068n = false;

    /* JADX INFO: renamed from: o */
    public boolean f29069o = false;

    /* JADX INFO: renamed from: p */
    public boolean f29070p = false;

    /* JADX INFO: renamed from: q */
    public boolean f29071q;

    /* JADX INFO: renamed from: r */
    public RippleDrawable f29072r;

    /* JADX INFO: renamed from: s */
    public int f29073s;

    public C5083oW(MaterialButton materialButton, C6609So0 c6609So0) {
        this.f29055a = materialButton;
        this.f29056b = c6609So0;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7668lp0 m14081a() {
        RippleDrawable rippleDrawable = this.f29072r;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        return this.f29072r.getNumberOfLayers() > 2 ? (InterfaceC7668lp0) this.f29072r.getDrawable(2) : (InterfaceC7668lp0) this.f29072r.getDrawable(1);
    }

    /* JADX INFO: renamed from: b */
    public final C0198CW m14082b(boolean z) {
        RippleDrawable rippleDrawable = this.f29072r;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (C0198CW) ((LayerDrawable) ((InsetDrawable) this.f29072r.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m14083c(C6609So0 c6609So0) {
        this.f29056b = c6609So0;
        if (m14082b(false) != null) {
            m14082b(false).setShapeAppearanceModel(c6609So0);
        }
        if (m14082b(true) != null) {
            m14082b(true).setShapeAppearanceModel(c6609So0);
        }
        if (m14081a() != null) {
            m14081a().setShapeAppearanceModel(c6609So0);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14084d(int i, int i2) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        MaterialButton materialButton = this.f29055a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i3 = this.f29059e;
        int i4 = this.f29060f;
        this.f29060f = i2;
        this.f29059e = i;
        if (!this.f29069o) {
            m14085e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i) - i3, paddingEnd, (paddingBottom + i2) - i4);
    }

    /* JADX INFO: renamed from: e */
    public final void m14085e() {
        C0198CW c0198cw = new C0198CW(this.f29056b);
        MaterialButton materialButton = this.f29055a;
        c0198cw.m962j(materialButton.getContext());
        C0311Du.a.m1453h(c0198cw, this.f29064j);
        PorterDuff.Mode mode = this.f29063i;
        if (mode != null) {
            C0311Du.a.m1454i(c0198cw, mode);
        }
        float f = this.f29062h;
        ColorStateList colorStateList = this.f29065k;
        c0198cw.f1129d.f1150j = f;
        c0198cw.invalidateSelf();
        c0198cw.m970r(colorStateList);
        C0198CW c0198cw2 = new C0198CW(this.f29056b);
        c0198cw2.setTint(0);
        float f2 = this.f29062h;
        int iM360k = this.f29068n ? C0067Aq.m360k(materialButton, 2130968901) : 0;
        c0198cw2.f1129d.f1150j = f2;
        c0198cw2.invalidateSelf();
        c0198cw2.m970r(ColorStateList.valueOf(iM360k));
        C0198CW c0198cw3 = new C0198CW(this.f29056b);
        this.f29067m = c0198cw3;
        C0311Du.a.m1452g(c0198cw3, -1);
        RippleDrawable rippleDrawable = new RippleDrawable(C6345Ik0.m2596b(this.f29066l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{c0198cw2, c0198cw}), this.f29057c, this.f29059e, this.f29058d, this.f29060f), this.f29067m);
        this.f29072r = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        C0198CW c0198cwM14082b = m14082b(false);
        if (c0198cwM14082b != null) {
            c0198cwM14082b.m964l(this.f29073s);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m14086f() {
        C0198CW c0198cwM14082b = m14082b(false);
        C0198CW c0198cwM14082b2 = m14082b(true);
        if (c0198cwM14082b != null) {
            float f = this.f29062h;
            ColorStateList colorStateList = this.f29065k;
            c0198cwM14082b.f1129d.f1150j = f;
            c0198cwM14082b.invalidateSelf();
            c0198cwM14082b.m970r(colorStateList);
            if (c0198cwM14082b2 != null) {
                float f2 = this.f29062h;
                int iM360k = this.f29068n ? C0067Aq.m360k(this.f29055a, 2130968901) : 0;
                c0198cwM14082b2.f1129d.f1150j = f2;
                c0198cwM14082b2.invalidateSelf();
                c0198cwM14082b2.m970r(ColorStateList.valueOf(iM360k));
            }
        }
    }
}
