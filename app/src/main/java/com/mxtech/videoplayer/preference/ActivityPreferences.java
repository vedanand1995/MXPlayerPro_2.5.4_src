package com.mxtech.videoplayer.preference;

import android.annotation.TargetApi;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceActivity;
import androidx.appcompat.widget.Toolbar;
import java.util.List;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4520i0;
import p000.C2069Z5;
import p000.C5317r6;
import p000.C5721vs;
import p000.C6355Iu0;
import p000.C8609ys0;
import p000.InterfaceC0404Ew;
import p000.SF0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityPreferences extends AbstractC4520i0 implements InterfaceC0404Ew {

    /* JADX INFO: renamed from: C */
    public static boolean f22454C = true;

    @Override // p000.C6202Cx0
    /* JADX INFO: renamed from: d */
    public final void mo1121d(int i) {
        if (!C5317r6.m14711e(this)) {
            super.mo1121d(i);
            return;
        }
        Toolbar toolbarM6589a = C2069Z5.m6589a(this);
        if (toolbarM6589a != null) {
            m1122e(toolbarM6589a);
        }
    }

    @Override // p000.AbstractC4520i0
    /* JADX INFO: renamed from: f */
    public final int mo11693f() {
        int iM5211h;
        return (!C5721vs.f32715g && (iM5211h = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("style_online_preference")) > 0) ? iM5211h : V90.m5590L();
    }

    @Override // android.preference.PreferenceActivity
    public final boolean isValidFragment(String str) {
        return true;
    }

    @Override // android.preference.PreferenceActivity
    @TargetApi(11)
    public void onBuildHeaders(List<PreferenceActivity.Header> list) {
        loadHeadersFromResource(2132082705, list);
    }

    @Override // p000.AbstractC4520i0, p000.C6202Cx0, p000.C5691vV, android.preference.PreferenceActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTitle(getResources().getString(2131887841));
        if (bundle != null) {
            super.onCreate(bundle);
            finish();
            return;
        }
        if (f22454C) {
            f22454C = false;
            V90.m5593O();
            V90.m5629r();
            AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("correct_hw_aspect_ratio", true);
            V90.m5615f();
            V90.m5584F();
            AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("fast_seek", true);
            V90.m5580B();
            V90.m5617g();
            V90.m5579A();
        }
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 27) {
            getWindow().setNavigationBarColor(getResources().getColor(C8609ys0.m16132b(this, 2130969575, 2131100834)));
        }
        C8609ys0.m16137g(this);
        if (C5721vs.f32715g) {
            return;
        }
        C6355Iu0.m2622a(this);
    }

    @Override // p000.AbstractC4520i0, p000.C6202Cx0, p000.C5691vV, android.app.Activity
    public final void onStart() {
        super.onStart();
        synchronized (SF0.class) {
        }
    }

    @Override // p000.AbstractC4520i0, p000.C5691vV, android.preference.PreferenceActivity, android.app.Activity
    public final void onStop() {
        super.onStop();
        synchronized (SF0.class) {
        }
    }
}
