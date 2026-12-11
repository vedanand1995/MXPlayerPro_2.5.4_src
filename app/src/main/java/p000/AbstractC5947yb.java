package p000;

import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;
import com.google.android.material.progressindicator.BaseProgressIndicator;

/* JADX INFO: renamed from: yb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5947yb {

    /* JADX INFO: renamed from: a */
    public Object f33740a;

    /* JADX INFO: renamed from: b */
    public Object f33741b;

    /* JADX INFO: renamed from: c */
    public Object f33742c;

    public AbstractC5947yb(int i) {
        this.f33741b = new float[i * 2];
        this.f33742c = new int[i];
    }

    public AbstractC5947yb(Context context) {
        this.f33740a = context;
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo3890c();

    /* JADX INFO: renamed from: d */
    public MenuItem m16089d(MenuItem menuItem) {
        if (!(menuItem instanceof InterfaceMenuItemC8467wu0)) {
            return menuItem;
        }
        InterfaceMenuItemC8467wu0 interfaceMenuItemC8467wu0 = (InterfaceMenuItemC8467wu0) menuItem;
        if (((C7887oq0) this.f33741b) == null) {
            this.f33741b = new C7887oq0();
        }
        MenuItem menuItemC7245g20 = (MenuItem) ((C7887oq0) this.f33741b).getOrDefault(interfaceMenuItemC8467wu0, null);
        if (menuItemC7245g20 == null) {
            menuItemC7245g20 = new MenuItemC7245g20((Context) this.f33740a, interfaceMenuItemC8467wu0);
            ((C7887oq0) this.f33741b).put(interfaceMenuItemC8467wu0, menuItemC7245g20);
        }
        return menuItemC7245g20;
    }

    /* JADX INFO: renamed from: e */
    public SubMenu m16090e(SubMenu subMenu) {
        if (!(subMenu instanceof InterfaceSubMenuC8611yu0)) {
            return subMenu;
        }
        InterfaceSubMenuC8611yu0 interfaceSubMenuC8611yu0 = (InterfaceSubMenuC8611yu0) subMenu;
        if (((C7887oq0) this.f33742c) == null) {
            this.f33742c = new C7887oq0();
        }
        SubMenu subMenu2 = (SubMenu) ((C7887oq0) this.f33742c).getOrDefault(interfaceSubMenuC8611yu0, null);
        if (subMenu2 != null) {
            return subMenu2;
        }
        SubMenuC6406Kt0 subMenuC6406Kt0 = new SubMenuC6406Kt0((Context) this.f33740a, interfaceSubMenuC8611yu0);
        ((C7887oq0) this.f33742c).put(interfaceSubMenuC8611yu0, subMenuC6406Kt0);
        return subMenuC6406Kt0;
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo3891f();

    /* JADX INFO: renamed from: g */
    public abstract void mo3892g(BaseProgressIndicator.C3128c c3128c);

    /* JADX INFO: renamed from: h */
    public abstract void mo3893h();

    /* JADX INFO: renamed from: i */
    public abstract void mo3894i();

    /* JADX INFO: renamed from: j */
    public abstract void mo3895j();
}
