package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.google.android.material.tabs.C3167a;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: renamed from: Sv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1566Sv extends C3167a {
    @Override // com.google.android.material.tabs.C3167a
    /* JADX INFO: renamed from: b */
    public final void mo5050b(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        RectF rectFM10179a = C3167a.m10179a(tabLayout, view);
        RectF rectFM10179a2 = C3167a.m10179a(tabLayout, view2);
        if (rectFM10179a.left < rectFM10179a2.left) {
            double d = (((double) f) * 3.141592653589793d) / 2.0d;
            fSin = (float) (1.0d - Math.cos(d));
            fCos = (float) Math.sin(d);
        } else {
            double d2 = (((double) f) * 3.141592653589793d) / 2.0d;
            fSin = (float) Math.sin(d2);
            fCos = (float) (1.0d - Math.cos(d2));
        }
        int i = (int) rectFM10179a.left;
        int i2 = (int) rectFM10179a2.left;
        LinearInterpolator linearInterpolator = C1268P4.f6931a;
        int iRound = Math.round(fSin * (i2 - i)) + i;
        int i3 = drawable.getBounds().top;
        int i4 = (int) rectFM10179a.right;
        drawable.setBounds(iRound, i3, Math.round(fCos * (((int) rectFM10179a2.right) - i4)) + i4, drawable.getBounds().bottom);
    }
}
