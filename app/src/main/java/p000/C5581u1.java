package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: u1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5581u1 implements InterfaceMenuItemC8467wu0 {

    /* JADX INFO: renamed from: a */
    public CharSequence f31757a;

    /* JADX INFO: renamed from: b */
    public CharSequence f31758b;

    /* JADX INFO: renamed from: c */
    public Intent f31759c;

    /* JADX INFO: renamed from: d */
    public char f31760d;

    /* JADX INFO: renamed from: e */
    public int f31761e;

    /* JADX INFO: renamed from: f */
    public char f31762f;

    /* JADX INFO: renamed from: g */
    public int f31763g;

    /* JADX INFO: renamed from: h */
    public Drawable f31764h;

    /* JADX INFO: renamed from: i */
    public Context f31765i;

    /* JADX INFO: renamed from: j */
    public CharSequence f31766j;

    /* JADX INFO: renamed from: k */
    public CharSequence f31767k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f31768l;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f31769m;

    /* JADX INFO: renamed from: n */
    public boolean f31770n;

    /* JADX INFO: renamed from: o */
    public boolean f31771o;

    /* JADX INFO: renamed from: p */
    public int f31772p;

    @Override // p000.InterfaceMenuItemC8467wu0
    /* JADX INFO: renamed from: a */
    public final InterfaceMenuItemC8467wu0 mo7295a(AbstractC5891y1 abstractC5891y1) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.InterfaceMenuItemC8467wu0
    /* JADX INFO: renamed from: b */
    public final AbstractC5891y1 mo7296b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m15260c() {
        Drawable drawable = this.f31764h;
        if (drawable != null && (this.f31770n || this.f31771o)) {
            Drawable drawableM1445g = C0311Du.m1445g(drawable);
            this.f31764h = drawableM1445g;
            Drawable drawableMutate = drawableM1445g.mutate();
            this.f31764h = drawableMutate;
            if (this.f31770n) {
                C0311Du.a.m1453h(drawableMutate, this.f31768l);
            }
            if (this.f31771o) {
                C0311Du.a.m1454i(this.f31764h, this.f31769m);
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f31763g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f31762f;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f31766j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f31764h;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f31768l;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f31769m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f31759c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f31761e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f31760d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f31757a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f31758b;
        if (charSequence == null) {
            charSequence = this.f31757a;
        }
        return charSequence;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f31767k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        boolean z = true;
        if ((this.f31772p & 1) == 0) {
            z = false;
        }
        return z;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f31772p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f31772p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f31772p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f31762f = Character.toLowerCase(c);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f31762f = Character.toLowerCase(c);
        this.f31763g = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f31772p = (z ? 1 : 0) | (this.f31772p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f31772p = (z ? 2 : 0) | (this.f31772p & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f31766j = charSequence;
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final InterfaceMenuItemC8467wu0 setContentDescription(CharSequence charSequence) {
        this.f31766j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f31772p = (z ? 16 : 0) | (this.f31772p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f31764h = C5120om.a.m14182b(this.f31765i, i);
        m15260c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f31764h = drawable;
        m15260c();
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f31768l = colorStateList;
        this.f31770n = true;
        m15260c();
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f31769m = mode;
        this.f31771o = true;
        m15260c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f31759c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f31760d = c;
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f31760d = c;
        this.f31761e = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f31760d = c;
        this.f31762f = Character.toLowerCase(c2);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f31760d = c;
        this.f31761e = KeyEvent.normalizeMetaState(i);
        this.f31762f = Character.toLowerCase(c2);
        this.f31763g = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f31757a = this.f31765i.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f31757a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f31758b = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f31767k = charSequence;
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final InterfaceMenuItemC8467wu0 setTooltipText(CharSequence charSequence) {
        this.f31767k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f31772p = (this.f31772p & 8) | (z ? 0 : 8);
        return this;
    }
}
