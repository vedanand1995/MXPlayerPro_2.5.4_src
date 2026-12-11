package p000;

import android.view.SubMenu;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;

/* JADX INFO: renamed from: kd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4777kd extends C2279f {
    @Override // androidx.appcompat.view.menu.C2279f
    /* JADX INFO: renamed from: a */
    public final C2281h mo7270a(int i, int i2, int i3, CharSequence charSequence) {
        if (this.f12667f.size() + 1 > 5) {
            throw new IllegalArgumentException("Maximum number of items supported by BottomNavigationView is 5. Limit can be checked with BottomNavigationView#getMaxItemCount()");
        }
        m7293y();
        C2281h c2281hMo7270a = super.mo7270a(i, i2, i3, charSequence);
        c2281hMo7270a.m7300g(true);
        m7292x();
        return c2281hMo7270a;
    }

    @Override // androidx.appcompat.view.menu.C2279f, android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        throw new UnsupportedOperationException("BottomNavigationView does not support submenus");
    }
}
