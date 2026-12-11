package com.mxtech.videoplayer.drawerlayout.view;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.p016tv.TVHelpActivity;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase;
import com.mxtech.videoplayer.help.HelpActivity;
import com.mxtech.videoplayer.legal.LegalActivity;
import p000.AbstractApplicationC4841lV;
import p000.C1098N1;
import p000.C5143p3;
import p000.C5282qp;
import p000.C5721vs;
import p000.C6927be0;
import p000.InterfaceC1364QK;
import p000.InterfaceC1513SJ;
import p000.ViewOnClickListenerC1056MV;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NavigationDrawerContentLocal extends NavigationDrawerContentBase {
    public NavigationDrawerContentLocal(ViewOnClickListenerC3737a viewOnClickListenerC3737a) {
        super(viewOnClickListenerC3737a);
        this.f21436d = false;
        this.f21439n = viewOnClickListenerC3737a;
        LayoutInflater.from(viewOnClickListenerC3737a).inflate(getLayoutID(), (ViewGroup) this, true);
        mo11332c();
    }

    @Override // com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase
    /* JADX INFO: renamed from: a */
    public void mo11328a() {
        if (C5721vs.f32715g) {
            Context context = getContext();
            int i = TVHelpActivity.f20931e0;
            context.startActivity(new Intent(context, (Class<?>) TVHelpActivity.class));
        } else {
            Context context2 = getContext();
            int i2 = HelpActivity.f21538e0;
            context2.startActivity(new Intent(context2, (Class<?>) HelpActivity.class));
        }
    }

    @Override // com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase
    /* JADX INFO: renamed from: b */
    public final void mo11329b() {
        Context context = getContext();
        int i = LegalActivity.f21655e0;
        context.startActivity(new Intent(context, (Class<?>) LegalActivity.class));
    }

    /* JADX INFO: renamed from: c */
    public void mo11332c() {
        boolean zBooleanValue;
        Boolean bool;
        View viewFindViewById = findViewById(2131364028);
        View viewFindViewById2 = findViewById(2131364087);
        View viewFindViewById3 = findViewById(2131364159);
        View viewFindViewById4 = findViewById(2131364130);
        View viewFindViewById5 = findViewById(2131364108);
        View viewFindViewById6 = findViewById(2131362954);
        View viewFindViewById7 = findViewById(2131362957);
        View viewFindViewById8 = findViewById(2131362981);
        this.f21440p = findViewById(2131364266);
        View viewFindViewById9 = findViewById(2131362980);
        this.f21441q = viewFindViewById9;
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(this);
        }
        viewFindViewById6.setVisibility(!C5721vs.f32715g ? 0 : 8);
        viewFindViewById2.setVisibility(!C5721vs.f32715g ? 0 : 8);
        viewFindViewById7.setVisibility(C5721vs.f32715g ? 8 : 0);
        viewFindViewById8.setVisibility(C5721vs.f32715g ? 8 : 0);
        viewFindViewById.setOnClickListener(this);
        viewFindViewById2.setOnClickListener(this);
        viewFindViewById3.setOnClickListener(this);
        this.f21440p.setOnClickListener(this);
        viewFindViewById4.setOnClickListener(this);
        viewFindViewById5.setOnClickListener(this);
        viewFindViewById6.setOnClickListener(this);
        viewFindViewById7.setOnClickListener(this);
        viewFindViewById8.setOnClickListener(this);
        findViewById(2131364125).setOnClickListener(this);
        View viewFindViewById10 = findViewById(2131362729);
        if (viewFindViewById10 != null) {
            viewFindViewById10.setOnClickListener(this);
        }
        C1098N1.f fVar = this.f21439n;
        if (fVar != null) {
            if (C5721vs.f32715g) {
                this.f21440p.setVisibility(8);
            } else {
                if (fVar instanceof InterfaceC1364QK) {
                    Object objM4464a = ((InterfaceC1364QK) fVar).m4464a();
                    if (objM4464a instanceof Boolean) {
                        bool = (Boolean) objM4464a;
                        bool.getClass();
                    } else {
                        bool = Boolean.FALSE;
                    }
                    zBooleanValue = bool.booleanValue();
                } else {
                    zBooleanValue = false;
                }
                if (zBooleanValue) {
                    this.f21440p.setVisibility(0);
                } else {
                    this.f21440p.setVisibility(8);
                }
            }
        }
        if (!AbstractApplicationC4841lV.f27703y.mo11355j()) {
            View viewFindViewById11 = findViewById(2131364030);
            viewFindViewById11.setVisibility(0);
            viewFindViewById11.setOnClickListener(this);
            View viewFindViewById12 = findViewById(2131363461);
            viewFindViewById12.setVisibility(0);
            viewFindViewById12.setOnClickListener(this);
        }
    }

    @Override // com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase
    public int getLayoutID() {
        return 2131558729;
    }

    @Override // com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!this.f21436d) {
            setClickView(view);
            return;
        }
        this.f21436d = false;
        if (view.getId() == 2131364030) {
            InterfaceC1513SJ interfaceC1513SJ = this.f21438k;
            if (interfaceC1513SJ != null) {
                interfaceC1513SJ.mo4908m1();
            }
            C5282qp.m14537c0("themes");
        }
        if (view.getId() != 2131363461) {
            super.onClick(view);
            return;
        }
        boolean zM14243b = C5143p3.m14243b();
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21439n;
        if (zM14243b) {
            LocalMusicListActivity.m10709h2(viewOnClickListenerC3737a, this.f21443t, false);
            C5282qp.m14530X("nav");
            C5282qp.m14537c0("local_music");
            C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("local_music_tips_click", true).apply();
            return;
        }
        FragmentManager supportFragmentManager = viewOnClickListenerC3737a.getSupportFragmentManager();
        if (supportFragmentManager != null) {
            Fragment fragmentM8087D = supportFragmentManager.m8087D("ManageAllFilePermissionDialogMini");
            if (fragmentM8087D instanceof ViewOnClickListenerC1056MV) {
                ((ViewOnClickListenerC1056MV) fragmentM8087D).m3597O1();
            }
            ViewOnClickListenerC1056MV viewOnClickListenerC1056MV = new ViewOnClickListenerC1056MV();
            Bundle bundle = new Bundle();
            bundle.putString("PARAM_FROM", "sidebar popup");
            viewOnClickListenerC1056MV.setArguments(bundle);
            viewOnClickListenerC1056MV.mo3335N1(supportFragmentManager, "ManageAllFilePermissionDialogMini");
            C5282qp.m14518L("sidebar popup");
        }
        InterfaceC1513SJ interfaceC1513SJ2 = this.f21438k;
        if (interfaceC1513SJ2 != null) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a2 = (ViewOnClickListenerC3737a) interfaceC1513SJ2;
            if (viewOnClickListenerC3737a2.mo11295U2()) {
                viewOnClickListenerC3737a2.f21347A0.m8034d(false);
            }
        }
    }
}
