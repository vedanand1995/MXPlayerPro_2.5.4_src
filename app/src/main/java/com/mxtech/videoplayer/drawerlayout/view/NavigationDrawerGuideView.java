package com.mxtech.videoplayer.drawerlayout.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.AbstractApplicationC4841lV;
import p000.C6528Pl0;
import p000.C6554Ql0;
import p000.C6927be0;
import p000.C8609ys0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NavigationDrawerGuideView extends FrameLayout {

    /* JADX INFO: renamed from: com.mxtech.videoplayer.drawerlayout.view.NavigationDrawerGuideView$a */
    public interface InterfaceC3745a {
    }

    public NavigationDrawerGuideView(Context context) {
        this(context, null);
    }

    public NavigationDrawerGuideView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NavigationDrawerGuideView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_navigation_drawer_tips_show", false)) {
            return;
        }
        LayoutInflater.from(context).inflate(getLayout(), this);
        View viewFindViewById = findViewById(2131362785);
        int iM16131a = C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y) + (((C6528Pl0.m4326b(viewFindViewById.getContext()) > 0 ? C6528Pl0.m4326b(viewFindViewById.getContext()) : C6554Ql0.m4527b(AbstractApplicationC4841lV.f27703y, 2131165935)) - C6554Ql0.m4527b(AbstractApplicationC4841lV.f27703y, 2131166312)) / 2);
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) viewFindViewById.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = iM16131a;
        viewFindViewById.setLayoutParams(layoutParams);
        viewFindViewById.setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(viewFindViewById.getContext(), 2131231311));
        ImageView imageView = (ImageView) findViewById(2131362784);
        String strM5591M = V90.m5591M();
        if (strM5591M.startsWith("black_") || strM5591M.equals("white")) {
            imageView.setImageResource(2131232242);
        } else {
            imageView.setImageResource(2131231199);
        }
        setOnClickListener(new ViewOnClickListenerC3746a(this));
    }

    private int getLayout() {
        return 2131559116;
    }

    public void setTipsClickListener(InterfaceC3745a interfaceC3745a) {
    }
}
