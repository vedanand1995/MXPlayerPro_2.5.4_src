package com.mxtech.mediamanager;

import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.indicators.LinePagerIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.titles.SimplePagerTitleView;
import p000.AbstractC4121dk;
import p000.C2867c6;
import p000.InterfaceC1440RK;
import p000.InterfaceC1595TK;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: renamed from: com.mxtech.mediamanager.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3579a extends AbstractC4121dk {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MediaManagerImageListActivity f19994b;

    public C3579a(MediaManagerImageListActivity mediaManagerImageListActivity) {
        this.f19994b = mediaManagerImageListActivity;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: a */
    public final int mo6413a() {
        int i = MediaManagerImageListActivity.f19959J;
        this.f19994b.m10679f2().getClass();
        return 2;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: b */
    public final InterfaceC1440RK mo6414b(Context context) {
        boolean z = this.f19994b.f25870D == 2;
        LinePagerIndicator linePagerIndicator = new LinePagerIndicator(context);
        linePagerIndicator.setMode(2);
        linePagerIndicator.setLineHeight(context.getResources().getDimension(2131165541));
        linePagerIndicator.setLineWidth(context.getResources().getDimension(z ? 2131165749 : 2131165515));
        linePagerIndicator.setStartInterpolator(new AccelerateInterpolator());
        linePagerIndicator.setEndInterpolator(new DecelerateInterpolator(2.0f));
        linePagerIndicator.setColors(Integer.valueOf(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099891)));
        return linePagerIndicator;
    }

    @Override // p000.AbstractC4121dk
    /* JADX INFO: renamed from: c */
    public final InterfaceC1595TK mo6415c(Context context, final int i) {
        SimplePagerTitleView simplePagerTitleView = new SimplePagerTitleView(context);
        simplePagerTitleView.setText(context.getResources().getString(i == 0 ? 2131887195 : 2131886629));
        simplePagerTitleView.setTextSize(0, context.getResources().getDimension(2131166858));
        simplePagerTitleView.setSelectedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099891));
        simplePagerTitleView.setNormalColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131100581));
        simplePagerTitleView.setTypeface(C2867c6.m9270h(context, 2131296258));
        simplePagerTitleView.setLetterSpacing(0.02f);
        simplePagerTitleView.setPadding(0, 0, 0, context.getResources().getDimensionPixelOffset(2131165919));
        simplePagerTitleView.setIncludeFontPadding(false);
        final MediaManagerImageListActivity mediaManagerImageListActivity = this.f19994b;
        simplePagerTitleView.setOnClickListener(new View.OnClickListener() { // from class: jY
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1896X1 c1896x1 = mediaManagerImageListActivity.f19960G;
                if (c1896x1 == null) {
                    c1896x1 = null;
                }
                c1896x1.f10707z.setCurrentItem(i);
            }
        });
        return simplePagerTitleView;
    }
}
