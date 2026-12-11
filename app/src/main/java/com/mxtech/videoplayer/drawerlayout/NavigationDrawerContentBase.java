package com.mxtech.videoplayer.drawerlayout;

import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.preference.ActivityPreferences;
import com.mxtech.videoplayer.pro.ProNavigationDrawerContentLocal;
import com.mxtech.videoplayer.whatsapp.WhatsAppActivity;
import com.mxtech.videoplaylist.VideoPlaylistActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import okhttp3.C5112g;
import p000.AbstractApplicationC4841lV;
import p000.C1098N1;
import p000.C4258f6;
import p000.C4819lB;
import p000.C4890m6;
import p000.C5143p3;
import p000.C5282qp;
import p000.C6722Wx0;
import p000.C6874ay0;
import p000.C6955c30;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7555kC0;
import p000.C7731mf0;
import p000.DialogInterfaceOnClickListenerC5725vt;
import p000.InterfaceC1364QK;
import p000.InterfaceC1513SJ;
import p000.ViewOnClickListenerC1056MV;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class NavigationDrawerContentBase extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public boolean f21436d;

    /* JADX INFO: renamed from: e */
    public View f21437e;

    /* JADX INFO: renamed from: k */
    public InterfaceC1513SJ f21438k;

    /* JADX INFO: renamed from: n */
    public ViewOnClickListenerC3737a f21439n;

    /* JADX INFO: renamed from: p */
    public View f21440p;

    /* JADX INFO: renamed from: q */
    public View f21441q;

    /* JADX INFO: renamed from: r */
    public C4890m6 f21442r;

    /* JADX INFO: renamed from: t */
    public FromStack f21443t;

    private Class getTargetLaunchClass() {
        C1098N1.f fVar = this.f21439n;
        if (fVar != null && (fVar instanceof InterfaceC1364QK)) {
            Object objM4464a = ((InterfaceC1364QK) fVar).m4464a();
            if (objM4464a instanceof Class) {
                return (Class) objM4464a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo11328a();

    /* JADX INFO: renamed from: b */
    public abstract void mo11329b();

    public abstract int getLayoutID();

    public Class getPreferencesClass() {
        return ActivityPreferences.class;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21439n;
        if ((id == 2131364266 || id == 2131362729 || id == 2131362981 || id == 2131364159 || id == 2131362957 || id == 2131362980 || id == 2131362954) && !C5143p3.m14243b()) {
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
                return;
            }
            return;
        }
        if (id == 2131364028) {
            if (this.f21442r == null && viewOnClickListenerC3737a != null) {
                this.f21442r = new C4890m6(viewOnClickListenerC3737a, !(this instanceof ProNavigationDrawerContentLocal));
            }
            C4890m6 c4890m6 = this.f21442r;
            if (c4890m6 != null) {
                c4890m6.m13813h(true);
            }
            C5282qp.m14537c0("language");
        } else if (id == 2131364087) {
            InterfaceC1513SJ interfaceC1513SJ = this.f21438k;
            if (interfaceC1513SJ != null) {
                Menu menu = ((ViewOnClickListenerC3737a) interfaceC1513SJ).f20950e0;
                if (menu != null) {
                    menu.performIdentifierAction(2131362483, 0);
                }
                C5282qp.m14537c0("eq");
            }
        } else if (id == 2131364159) {
            InterfaceC1513SJ interfaceC1513SJ2 = this.f21438k;
            if (interfaceC1513SJ2 != null) {
                ViewOnClickListenerC3737a viewOnClickListenerC3737a2 = (ViewOnClickListenerC3737a) interfaceC1513SJ2;
                if (viewOnClickListenerC3737a2.f20950e0 != null) {
                    new DialogInterfaceOnClickListenerC5725vt(viewOnClickListenerC3737a2);
                }
                C5282qp.m14537c0("stream");
            }
        } else if (id == 2131362957) {
            InterfaceC1513SJ interfaceC1513SJ3 = this.f21438k;
            if (interfaceC1513SJ3 != null) {
                interfaceC1513SJ3.mo4907f0();
                C5282qp.m14537c0("localNetwork");
            }
        } else if (id == 2131362954) {
            InterfaceC1513SJ interfaceC1513SJ4 = this.f21438k;
            if (interfaceC1513SJ4 != null) {
                ViewOnClickListenerC3737a viewOnClickListenerC3737a3 = (ViewOnClickListenerC3737a) interfaceC1513SJ4;
                if (C4819lB.f27583a == null) {
                    C4819lB.f27583a = new C4819lB();
                }
                C4819lB.f27583a.getClass();
                C6722Wx0.m5998b("local");
                C6955c30.m9255m(viewOnClickListenerC3737a3, new Intent());
                viewOnClickListenerC3737a3.getSharedPreferences("privacy", 0).edit().putBoolean("key_file_show_showed_tab", false).apply();
                viewOnClickListenerC3737a3.setRequestedOrientation(-1);
            }
            C5282qp.m14537c0("share");
        } else if (id == 2131364130) {
            if (viewOnClickListenerC3737a != null) {
                C5282qp.m14537c0("local_player_settings");
                viewOnClickListenerC3737a.startActivity(new Intent(viewOnClickListenerC3737a, (Class<?>) getPreferencesClass()));
            }
        } else if (id == 2131364266) {
            C7239fy0.m12696d(new C7088dt0("whatsappStatusSaverClicked", C6874ay0.f16084b));
            if (viewOnClickListenerC3737a != null) {
                C5112g c5112g = C7555kC0.f27177a;
                if (C4258f6.m12473t(viewOnClickListenerC3737a)) {
                    C7088dt0 c7088dt0 = new C7088dt0("statusDownloaderClicked", C6874ay0.f16084b);
                    C6874ay0.m9009b(c7088dt0.f24306b, "from", "navigation");
                    C7239fy0.m12696d(c7088dt0);
                    C5282qp.m14537c0("whatsapp");
                    WhatsAppActivity.m11841y2(viewOnClickListenerC3737a, getTargetLaunchClass(), true, "navigation");
                    AbstractApplicationC4841lV.f27699A.f5787d.edit().putBoolean("has_shown_whats_app_entry_new", true).apply();
                }
            }
        } else if (id == 2131364108) {
            mo11328a();
            C5282qp.m14537c0("help");
        } else if (id == 2131364125) {
            mo11329b();
            C5282qp.m14537c0("legal");
        } else if (id == 2131362729) {
            PrivateFolderActivity.m10866g2(viewOnClickListenerC3737a, null, null, "enterFolder");
            C7088dt0 c7088dt1 = new C7088dt0("privateFolderClicked", C6874ay0.f16084b);
            c7088dt1.f24306b.put("from", "naviDrawer");
            C7239fy0.m12696d(c7088dt1);
            C7731mf0.m13873c("key_drawer_private_folder_showed");
            C5282qp.m14537c0("private_folder");
        } else if (view.getId() == 2131362981) {
            if (viewOnClickListenerC3737a != null) {
                int i = VideoPlaylistActivity.f23258C;
                viewOnClickListenerC3737a.startActivity(new Intent(viewOnClickListenerC3737a, (Class<?>) VideoPlaylistActivity.class));
                C5282qp.m14537c0("videoPlaylist");
            }
        } else if (view.getId() == 2131362980 && this.f21438k != null) {
            C5112g c5112g2 = C7555kC0.f27177a;
            if (C4258f6.m12473t(viewOnClickListenerC3737a)) {
                C7088dt0 c7088dt2 = new C7088dt0("usbEntryClicked", C6874ay0.f16084b);
                C5282qp.m14538d(c7088dt2.f24306b, "from", "naviDrawer");
                C7239fy0.m12696d(c7088dt2);
                this.f21438k.mo4906W0();
            }
        }
    }

    public void setClickView(View view) {
        this.f21437e = view;
        this.f21436d = false;
        InterfaceC1513SJ interfaceC1513SJ = this.f21438k;
        if (interfaceC1513SJ != null) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = (ViewOnClickListenerC3737a) interfaceC1513SJ;
            if (viewOnClickListenerC3737a.mo11295U2()) {
                viewOnClickListenerC3737a.f21347A0.m8034d(false);
            }
        }
    }

    public void setDrawerListener(InterfaceC1513SJ interfaceC1513SJ) {
        this.f21438k = interfaceC1513SJ;
    }

    public void setFromStack(FromStack fromStack) {
        this.f21443t = fromStack;
    }
}
