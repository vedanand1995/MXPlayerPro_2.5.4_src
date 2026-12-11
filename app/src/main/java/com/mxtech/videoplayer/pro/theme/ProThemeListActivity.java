package com.mxtech.videoplayer.pro.theme;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import p000.ActivityC4555iV;
import p000.C0778JX;
import p000.C2031Yf;
import p000.C2140a0;
import p000.C5431sN;
import p000.C6132Af0;
import p000.C6158Bf0;
import p000.C6184Cf0;
import p000.C6210Df0;
import p000.C6236Ef0;
import p000.C6262Ff0;
import p000.C6288Gf0;
import p000.C6314Hf0;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6392Kf0;
import p000.C6418Lf0;
import p000.C6874ay0;
import p000.C6955c30;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8031qq0;
import p000.InterfaceC0510GD;
import p000.InterfaceC4088dE;
import p000.O30;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC1653U2;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ProThemeListActivity extends ActivityC4555iV implements C3947c.a {

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ int f22837F = 0;

    /* JADX INFO: renamed from: C */
    public final C6329Hu0 f22838C = new C6329Hu0(new C2031Yf(2, this));

    /* JADX INFO: renamed from: D */
    public final C6329Hu0 f22839D = new C6329Hu0(new C6184Cf0());

    /* JADX INFO: renamed from: E */
    public final C6329Hu0 f22840E = new C6329Hu0(new C2140a0(3, this));

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.ProThemeListActivity$a */
    public static final class C3944a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C0778JX f22841a;

        public C3944a(C0778JX c0778jx) {
            this.f22841a = c0778jx;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f22841a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f22841a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f22841a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f22841a.hashCode();
        }
    }

    /* JADX INFO: renamed from: b2 */
    public final C6392Kf0 m11758b2() {
        return (C6392Kf0) this.f22838C.getValue();
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("activity_media_list"));
        super.onCreate(bundle);
        setContentView(2131558462);
        C6355Iu0.m2622a(this);
        ((Toolbar) findViewById(2131363901)).setNavigationOnClickListener(new ViewOnClickListenerC1653U2(14, this));
        RecyclerView recyclerView = (RecyclerView) findViewById(2131363404);
        View viewFindViewById = findViewById(2131363864);
        View viewFindViewById2 = findViewById(2131363862);
        View viewFindViewById3 = findViewById(2131363866);
        View viewFindViewById4 = findViewById(2131363860);
        View viewFindViewById5 = findViewById(2131363863);
        View viewFindViewById6 = findViewById(2131363861);
        View viewFindViewById7 = findViewById(2131363865);
        View viewFindViewById8 = findViewById(2131363859);
        viewFindViewById.setVisibility(8);
        viewFindViewById2.setVisibility(8);
        viewFindViewById3.setVisibility(8);
        viewFindViewById4.setVisibility(8);
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5214k()) {
            viewFindViewById3.setVisibility(0);
        } else if (TextUtils.equals("external_skin_battery_saving.mxskin", SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().f9034e)) {
            viewFindViewById4.setVisibility(0);
        } else {
            String strM5210g = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g();
            if (!strM5210g.startsWith("com.m.x.player.skin.") && !strM5210g.startsWith("external_skin_")) {
                if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j()) {
                    viewFindViewById.setVisibility(0);
                } else if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5212i()) {
                    viewFindViewById2.setVisibility(0);
                }
            }
        }
        viewFindViewById5.setOnClickListener(new C6210Df0(this));
        viewFindViewById6.setOnClickListener(new C6236Ef0(this));
        viewFindViewById7.setOnClickListener(new C6262Ff0(this));
        viewFindViewById8.setOnClickListener(new C6288Gf0(this));
        C6329Hu0 c6329Hu0 = this.f22839D;
        ((O30) c6329Hu0.getValue()).m3973u(C6418Lf0.class, new C6132Af0(new C6158Bf0(this)));
        recyclerView.m8537g((C8031qq0) this.f22840E.getValue(), -1);
        recyclerView.setAdapter((O30) c6329Hu0.getValue());
        int i = 4 ^ 6;
        recyclerView.setLayoutManager(new GridLayoutManager(6));
        ArrayList arrayList = C3947c.f22852a;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        m11758b2().f5052p.m8279e(this, new C3944a(new C0778JX(this, 1)));
        C6392Kf0 c6392Kf0M11758b2 = m11758b2();
        c6392Kf0M11758b2.getClass();
        C5431sN.m15005l(C6955c30.m9251i(c6392Kf0M11758b2), null, new C6314Hf0(c6392Kf0M11758b2, null), 3);
        C7239fy0.m12696d(new C7088dt0("themeListShown", C6874ay0.f16084b));
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        C3947c.f22852a.remove(this);
        super.onDestroy();
    }
}
