package com.google.android.material.tabs;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.LinearInterpolator;
import p000.C1268P4;
import p000.RE0;

/* JADX INFO: renamed from: com.google.android.material.tabs.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3167a {
    /* JADX INFO: renamed from: a */
    public static RectF m10179a(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.f18938Q || !(view instanceof TabLayout.TabView)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        TabLayout.TabView tabView = (TabLayout.TabView) view;
        int contentWidth = tabView.getContentWidth();
        int contentHeight = tabView.getContentHeight();
        int iM4667b = (int) RE0.m4667b(tabView.getContext(), 24);
        if (contentWidth < iM4667b) {
            contentWidth = iM4667b;
        }
        int right = (tabView.getRight() + tabView.getLeft()) / 2;
        int bottom = (tabView.getBottom() + tabView.getTop()) / 2;
        int i = contentWidth / 2;
        return new RectF(right - i, bottom - (contentHeight / 2), i + right, (right / 2) + bottom);
    }

    /* JADX INFO: renamed from: b */
    public void mo5050b(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF rectFM10179a = m10179a(tabLayout, view);
        RectF rectFM10179a2 = m10179a(tabLayout, view2);
        int i = (int) rectFM10179a.left;
        int i2 = (int) rectFM10179a2.left;
        LinearInterpolator linearInterpolator = C1268P4.f6931a;
        int iRound = Math.round((i2 - i) * f) + i;
        int i3 = drawable.getBounds().top;
        int i4 = (int) rectFM10179a.right;
        drawable.setBounds(iRound, i3, Math.round(f * (((int) rectFM10179a2.right) - i4)) + i4, drawable.getBounds().bottom);
    }
}
