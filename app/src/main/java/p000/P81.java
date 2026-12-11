package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class P81 {

    /* JADX INFO: renamed from: a */
    public static final C2908cU f6959a = new C2908cU("WidgetUtil");

    /* JADX INFO: renamed from: a */
    public static Drawable m4175a(AbstractActivityC1725Ux abstractActivityC1725Ux, int i, int i2) {
        ColorStateList colorStateList;
        Drawable drawableM1445g = C0311Du.m1445g(abstractActivityC1725Ux.getResources().getDrawable(i2).mutate());
        C0311Du.a.m1454i(drawableM1445g, PorterDuff.Mode.SRC_IN);
        if (i != 0) {
            colorStateList = C5120om.m14180c(abstractActivityC1725Ux, i);
        } else {
            int iM14179b = C5120om.m14179b(abstractActivityC1725Ux, R.color.white);
            colorStateList = new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[]{-16842910}}, new int[]{iM14179b, C1789Vj.m5789h(iM14179b, 128)});
        }
        C0311Du.a.m1453h(drawableM1445g, colorStateList);
        return drawableM1445g;
    }
}
