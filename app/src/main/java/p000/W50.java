package p000;

import android.view.SubMenu;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W50 extends C2279f {
    @Override // androidx.appcompat.view.menu.C2279f, android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        C2281h c2281hMo7270a = mo7270a(i, i2, i3, charSequence);
        Y50 y50 = new Y50(this.f12662a, this, c2281hMo7270a);
        c2281hMo7270a.f12706o = y50;
        y50.setHeaderTitle(c2281hMo7270a.f12696e);
        return y50;
    }
}
