package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: Kt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubMenuC6406Kt0 extends M20 implements SubMenu {

    /* JADX INFO: renamed from: e */
    public final InterfaceSubMenuC8611yu0 f5172e;

    public SubMenuC6406Kt0(Context context, InterfaceSubMenuC8611yu0 interfaceSubMenuC8611yu0) {
        super(context, interfaceSubMenuC8611yu0);
        this.f5172e = interfaceSubMenuC8611yu0;
    }

    @Override // android.view.SubMenu
    public final void clearHeader() {
        this.f5172e.clearHeader();
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return m16089d(this.f5172e.getItem());
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        this.f5172e.setHeaderIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        this.f5172e.setHeaderIcon(drawable);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        this.f5172e.setHeaderTitle(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        this.f5172e.setHeaderTitle(charSequence);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        this.f5172e.setHeaderView(view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f5172e.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f5172e.setIcon(drawable);
        return this;
    }
}
