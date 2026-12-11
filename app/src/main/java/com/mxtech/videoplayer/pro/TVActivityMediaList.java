package com.mxtech.videoplayer.pro;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.View;
import android.widget.FrameLayout;
import androidx.drawerlayout.widget.DrawerLayout;
import com.google.android.material.navigation.NavigationView;
import com.mxtech.p016tv.TVActivityRemoteList;
import com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase;
import com.mxtech.videoplayer.preference.ActivityPreferences;
import com.mxtech.videoplayer.smb.ActivityRemoteList;
import p000.AbstractApplicationC4841lV;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVActivityMediaList extends ActivityMediaList {

    /* JADX INFO: renamed from: T0 */
    public static final /* synthetic */ int f22812T0 = 0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.TVActivityMediaList$a */
    public class C3939a implements DrawerLayout.InterfaceC2465d {
        public C3939a() {
        }

        @Override // androidx.drawerlayout.widget.DrawerLayout.InterfaceC2465d
        /* JADX INFO: renamed from: a */
        public final void mo8047a() {
            int i = TVActivityMediaList.f22812T0;
            TVActivityMediaList tVActivityMediaList = TVActivityMediaList.this;
            tVActivityMediaList.f21347A0.setDescendantFocusability(262144);
            tVActivityMediaList.f21347A0.requestFocus();
        }

        @Override // androidx.drawerlayout.widget.DrawerLayout.InterfaceC2465d
        /* JADX INFO: renamed from: b */
        public final void mo8048b() {
            NavigationDrawerContentBase navigationDrawerContentBase = TVActivityMediaList.this.f21365z0;
            View view = navigationDrawerContentBase.f21437e;
            if (view != null) {
                navigationDrawerContentBase.f21436d = true;
                view.callOnClick();
                navigationDrawerContentBase.f21437e = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.TVActivityMediaList$b */
    public class ViewOnClickListenerC3940b implements View.OnClickListener {
        public ViewOnClickListenerC3940b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i = TVActivityMediaList.f22812T0;
            TVActivityMediaList tVActivityMediaList = TVActivityMediaList.this;
            if (tVActivityMediaList.f20951f0.m8089F() > 0) {
                tVActivityMediaList.onBackPressed();
            } else {
                DrawerLayout drawerLayout = tVActivityMediaList.f21347A0;
                if (drawerLayout != null) {
                    View viewM8035e = drawerLayout.m8035e(3);
                    if (viewM8035e != null ? DrawerLayout.m8029k(viewM8035e) : false) {
                        tVActivityMediaList.f21347A0.m8034d(false);
                    } else {
                        tVActivityMediaList.f21347A0.m8041n();
                        tVActivityMediaList.f21347A0.setDescendantFocusability(393216);
                        tVActivityMediaList.f21347A0.requestFocus();
                    }
                }
            }
        }
    }

    @Override // com.mxtech.videoplayer.pro.ActivityMediaList, com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: L2 */
    public final void mo11287L2() {
        this.f21347A0 = (DrawerLayout) findViewById(2131362423);
        this.f21348B0 = (NavigationView) findViewById(2131363203);
        NavigationDrawerContentBase navigationDrawerContentBaseMo11285J2 = mo11285J2();
        this.f21365z0 = navigationDrawerContentBaseMo11285J2;
        navigationDrawerContentBaseMo11285J2.setDrawerListener(this);
        this.f21348B0.addView(this.f21365z0, new FrameLayout.LayoutParams(-1, -1));
        this.f21347A0.m8031a(new C3939a());
        mo11301Z2();
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: U2 */
    public final boolean mo11295U2() {
        return true;
    }

    @Override // com.mxtech.videoplayer.pro.ActivityMediaList, com.mxtech.videoplayer.ViewOnClickListenerC3737a
    /* JADX INFO: renamed from: Z2 */
    public final void mo11301Z2() {
        if (this.f34387H == null) {
            return;
        }
        if (this.f20951f0.m8089F() > 0) {
            Drawable drawable = this.f21349C0;
            if (drawable != null) {
                this.f34387H.setNavigationIcon(drawable);
            } else {
                this.f34387H.setNavigationIcon(2131232153);
            }
            mo11293S2(true);
        } else {
            if (this.f21349C0 == null) {
                this.f21349C0 = this.f34387H.getNavigationIcon();
            }
            mo11288M2();
            mo11293S2(true);
        }
        this.f34387H.setNavigationOnClickListener(new ViewOnClickListenerC3940b());
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList, p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public final boolean mo10869b2(MenuItem menuItem) {
        if (menuItem.getItemId() != 2131363333) {
            return super.mo10869b2(menuItem);
        }
        startActivity(new Intent(this, (Class<?>) ActivityPreferences.class));
        return true;
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, p000.InterfaceC1513SJ
    /* JADX INFO: renamed from: f0 */
    public final void mo4907f0() {
        if (AbstractApplicationC4841lV.f27703y.mo11355j()) {
            C7088dt0 c7088dt0 = new C7088dt0("smbEntrance", C6874ay0.f16084b);
            c7088dt0.f24306b.put("from", "naviDrawer");
            C7239fy0.m12696d(c7088dt0);
            startActivity(new Intent(this, (Class<?>) TVActivityRemoteList.class));
        } else {
            ActivityRemoteList.m11795e2(this, "naviDrawer");
        }
    }

    @Override // com.mxtech.videoplayer.ViewOnClickListenerC3737a, com.mxtech.videoplayer.ActivityList
    /* JADX INFO: renamed from: z2 */
    public final int mo11025z2() {
        return 4;
    }
}
