package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import p000.C1623Tj;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SubMenuC2286m extends C2279f implements SubMenu {

    /* JADX INFO: renamed from: A */
    public final C2281h f12752A;

    /* JADX INFO: renamed from: z */
    public final C2279f f12753z;

    public SubMenuC2286m(Context context, C2279f c2279f, C2281h c2281h) {
        super(context);
        this.f12753z = c2279f;
        this.f12752A = c2281h;
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: d */
    public final boolean mo7273d(C2281h c2281h) {
        return this.f12753z.mo7273d(c2281h);
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: e */
    public final boolean mo7274e(C2279f c2279f, MenuItem menuItem) {
        return super.mo7274e(c2279f, menuItem) || this.f12753z.mo7274e(c2279f, menuItem);
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: f */
    public final boolean mo7275f(C2281h c2281h) {
        return this.f12753z.mo7275f(c2281h);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f12752A;
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: j */
    public final String mo7279j() {
        C2281h c2281h = this.f12752A;
        int i = c2281h != null ? c2281h.f12692a : 0;
        if (i == 0) {
            return null;
        }
        return C1623Tj.m5178b(i, "android:menu:actionviewstates:");
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: k */
    public final C2279f mo7280k() {
        return this.f12753z.mo7280k();
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: m */
    public final boolean mo7282m() {
        return this.f12753z.mo7282m();
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: n */
    public final boolean mo7283n() {
        return this.f12753z.mo7283n();
    }

    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: o */
    public final boolean mo7284o() {
        return this.f12753z.mo7284o();
    }

    @Override // androidx.appcompat.view.menu.C2279f, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f12753z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m7291w(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m7291w(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m7291w(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m7291w(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m7291w(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f12752A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f12752A.setIcon(drawable);
        return this;
    }

    @Override // androidx.appcompat.view.menu.C2279f, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f12753z.setQwertyMode(z);
    }
}
