package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class M20 extends AbstractC5947yb implements Menu {

    /* JADX INFO: renamed from: d */
    public final InterfaceMenuC8323uu0 f5715d;

    public M20(Context context, InterfaceMenuC8323uu0 interfaceMenuC8323uu0) {
        super(context);
        if (interfaceMenuC8323uu0 == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f5715d = interfaceMenuC8323uu0;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m16089d(this.f5715d.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m16089d(this.f5715d.add(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m16089d(this.f5715d.add(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m16089d(this.f5715d.add(charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f5715d.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m16089d(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return m16090e(this.f5715d.addSubMenu(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return m16090e(this.f5715d.addSubMenu(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return m16090e(this.f5715d.addSubMenu(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return m16090e(this.f5715d.addSubMenu(charSequence));
    }

    @Override // android.view.Menu
    public final void clear() {
        C7887oq0 c7887oq0 = (C7887oq0) this.f33741b;
        if (c7887oq0 != null) {
            c7887oq0.clear();
        }
        C7887oq0 c7887oq1 = (C7887oq0) this.f33742c;
        if (c7887oq1 != null) {
            c7887oq1.clear();
        }
        this.f5715d.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f5715d.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m16089d(this.f5715d.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m16089d(this.f5715d.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f5715d.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.f5715d.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.f5715d.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.f5715d.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((C7887oq0) this.f33741b) != null) {
            int i2 = 0;
            while (true) {
                C7887oq0 c7887oq0 = (C7887oq0) this.f33741b;
                if (i2 >= c7887oq0.f29355k) {
                    break;
                }
                if (((InterfaceMenuItemC8467wu0) c7887oq0.m14204h(i2)).getGroupId() == i) {
                    ((C7887oq0) this.f33741b).mo2162j(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.f5715d.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((C7887oq0) this.f33741b) != null) {
            int i2 = 0;
            while (true) {
                C7887oq0 c7887oq0 = (C7887oq0) this.f33741b;
                if (i2 >= c7887oq0.f29355k) {
                    break;
                }
                if (((InterfaceMenuItemC8467wu0) c7887oq0.m14204h(i2)).getItemId() == i) {
                    ((C7887oq0) this.f33741b).mo2162j(i2);
                    break;
                }
                i2++;
            }
        }
        this.f5715d.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.f5715d.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.f5715d.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.f5715d.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f5715d.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f5715d.size();
    }
}
