package com.mxtech.videoplayer;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.res.Configuration;
import android.database.sqlite.SQLiteException;
import android.graphics.drawable.Drawable;
import android.hardware.usb.UsbDevice;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.Toolbar;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.navigation.NavigationView;
import com.mxtech.app.Apps;
import com.mxtech.cast.core.CastMediaRouteButton;
import com.mxtech.media.MediaScanner;
import com.mxtech.media.service.InterfaceC3567a;
import com.mxtech.videoplayer.AbstractApplicationC3752e.e;
import com.mxtech.videoplayer.drawerlayout.NavigationDrawerContentBase;
import com.mxtech.videoplayer.drawerlayout.dialog.AppThemeBaseDialog;
import com.mxtech.videoplayer.drawerlayout.view.NavigationDrawerContentLocal;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplayer.list.C3787a;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.list.MediaListItemLayout;
import com.mxtech.videoplayer.list.MoveDialogLayout;
import com.mxtech.videoplayer.list.UsbActivityMediaList;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;
import com.mxtech.videoplayer.smb.ActivityRemoteList;
import com.mxtech.videoplayer.usb.C3963a;
import com.mxtech.videoplayer.widget.CheckableConstraintLayout;
import com.mxtech.videoplayer.widget.RecyclerViewEmptySupport;
import com.mxtech.videoplayer.widget.bubble.BubbleLayout;
import com.mxtech.videoplaylist.view.BackToTopView;
import com.mxtech.widget.VpSwipeRefreshLayout;
import com.mxtech.widget.shimmer.ShimmerLayout;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.AbstractC1004Lw;
import p000.AbstractC4956mu;
import p000.AbstractC5655v1;
import p000.AsyncTaskC2096ZU;
import p000.AsyncTaskC6564Qv0;
import p000.C0020AF;
import p000.C0067Aq;
import p000.C0070At;
import p000.C0148Bl;
import p000.C0452FX;
import p000.C0995Lo;
import p000.C1216ON;
import p000.C1295PR;
import p000.C1415R1;
import p000.C1526SW;
import p000.C2074ZA;
import p000.C2867c6;
import p000.C4150e2;
import p000.C4461hE;
import p000.C4955mt;
import p000.C5038nu;
import p000.C5143p3;
import p000.C5256qV;
import p000.C5282qp;
import p000.C5460sm;
import p000.C5614uV;
import p000.C5721vs;
import p000.C5744w7;
import p000.C5775wX;
import p000.C6428Lp0;
import p000.C6774Yx0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C7239fy0;
import p000.C7687m40;
import p000.C7894ox0;
import p000.C7966px0;
import p000.D90;
import p000.DialogInterfaceOnShowListenerC1466Rj;
import p000.EB0;
import p000.ExecutorC8532xn0;
import p000.InterfaceC1513SJ;
import p000.InterfaceC5920yD;
import p000.M90;
import p000.RunnableC4743k8;
import p000.ServiceConnectionC0543GX;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.U30;
import p000.V90;
import p000.VE0;
import p000.ViewOnClickListenerC0963LV;
import p000.ViewOnClickListenerC1056MV;
import p000.ViewOnClickListenerC7915p90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC3737a extends ActivityList implements InterfaceC5920yD, C0452FX.b, Handler.Callback, View.OnClickListener, View.OnLongClickListener, InterfaceC1513SJ, C3766k.c {

    /* JADX INFO: renamed from: J0 */
    public static final /* synthetic */ int f21346J0 = 0;

    /* JADX INFO: renamed from: A0 */
    public DrawerLayout f21347A0;

    /* JADX INFO: renamed from: B0 */
    public NavigationView f21348B0;

    /* JADX INFO: renamed from: C0 */
    public Drawable f21349C0;

    /* JADX INFO: renamed from: D0 */
    public C5744w7 f21350D0;

    /* JADX INFO: renamed from: E0 */
    public C3963a f21351E0;

    /* JADX INFO: renamed from: F0 */
    public AbstractC1004Lw[] f21352F0;

    /* JADX INFO: renamed from: G0 */
    public f f21353G0;

    /* JADX INFO: renamed from: q0 */
    public FromStack f21356q0;

    /* JADX INFO: renamed from: s0 */
    public C1295PR f21358s0;

    /* JADX INFO: renamed from: t0 */
    public TextView f21359t0;

    /* JADX INFO: renamed from: u0 */
    public RelativeLayout f21360u0;

    /* JADX INFO: renamed from: v0 */
    public MenuItem f21361v0;

    /* JADX INFO: renamed from: w0 */
    public String f21362w0;

    /* JADX INFO: renamed from: x0 */
    public boolean f21363x0;

    /* JADX INFO: renamed from: y0 */
    public C6774Yx0 f21364y0;

    /* JADX INFO: renamed from: z0 */
    public NavigationDrawerContentBase f21365z0;

    /* JADX INFO: renamed from: r0 */
    public final Handler f21357r0 = new Handler(new d(this));

    /* JADX INFO: renamed from: H0 */
    public final ExecutorC8532xn0 f21354H0 = new ExecutorC8532xn0(C5256qV.m14465c());

    /* JADX INFO: renamed from: I0 */
    public final ServiceConnectionC0543GX f21355I0 = new ServiceConnectionC0543GX(this);

    /* JADX INFO: renamed from: com.mxtech.videoplayer.a$a */
    public class a implements C3963a.a {
        public a() {
        }

        @Override // com.mxtech.videoplayer.usb.C3963a.a
        /* JADX INFO: renamed from: a */
        public final void mo11304a(UsbDevice usbDevice) {
            if (usbDevice != null) {
                int i = ViewOnClickListenerC3737a.f21346J0;
                ViewOnClickListenerC3737a.this.m11300Y2();
            }
        }

        @Override // com.mxtech.videoplayer.usb.C3963a.a
        /* JADX INFO: renamed from: b */
        public final void mo11305b(boolean z) {
        }

        @Override // com.mxtech.videoplayer.usb.C3963a.a
        /* JADX INFO: renamed from: c */
        public final void mo11306c(UsbDevice usbDevice) {
            if (usbDevice != null) {
                int i = ViewOnClickListenerC3737a.f21346J0;
                ViewOnClickListenerC3737a.this.m11300Y2();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.a$b */
    public class b implements DrawerLayout.InterfaceC2465d {
        public b() {
        }

        @Override // androidx.drawerlayout.widget.DrawerLayout.InterfaceC2465d
        /* JADX INFO: renamed from: a */
        public final void mo8047a() {
        }

        @Override // androidx.drawerlayout.widget.DrawerLayout.InterfaceC2465d
        /* JADX INFO: renamed from: b */
        public final void mo8048b() {
            NavigationDrawerContentBase navigationDrawerContentBase = ViewOnClickListenerC3737a.this.f21365z0;
            View view = navigationDrawerContentBase.f21437e;
            if (view != null) {
                int i = 2 >> 1;
                navigationDrawerContentBase.f21436d = true;
                view.callOnClick();
                navigationDrawerContentBase.f21437e = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.a$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = ViewOnClickListenerC3737a.this;
            if (viewOnClickListenerC3737a.f20951f0.m8089F() > 0) {
                viewOnClickListenerC3737a.onBackPressed();
            } else {
                DrawerLayout drawerLayout = viewOnClickListenerC3737a.f21347A0;
                if (drawerLayout != null) {
                    View viewM8035e = drawerLayout.m8035e(3);
                    if (viewM8035e != null ? DrawerLayout.m8029k(viewM8035e) : false) {
                        viewOnClickListenerC3737a.f21347A0.m8034d(false);
                    } else {
                        viewOnClickListenerC3737a.f21347A0.m8041n();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.a$d */
    public static class d implements Handler.Callback {

        /* JADX INFO: renamed from: d */
        public final WeakReference<ViewOnClickListenerC3737a> f21369d;

        public d(ViewOnClickListenerC3737a viewOnClickListenerC3737a) {
            this.f21369d = new WeakReference<>(viewOnClickListenerC3737a);
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21369d.get();
            if (viewOnClickListenerC3737a != null) {
                return viewOnClickListenerC3737a.handleMessage(message);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.a$e */
    public class e {

        /* JADX INFO: renamed from: a */
        public String f21370a;

        /* JADX INFO: renamed from: b */
        public int f21371b;
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.a$f */
    public class f extends AbstractAsyncTaskC7943pa0<e, Void, Void> {

        /* JADX INFO: renamed from: d */
        public final MediaScanner f21372d = new MediaScanner(V90.m5637z());

        public f() {
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            e[] eVarArr = (e[]) objArr;
            MediaScanner mediaScanner = this.f21372d;
            try {
                String[] strArr = new String[eVarArr.length];
                int[] iArr = new int[eVarArr.length];
                for (int i = 0; i < eVarArr.length; i++) {
                    strArr[i] = eVarArr[i].f21370a;
                    iArr[i] = eVarArr[i].f21371b;
                }
                mediaScanner.m10564u(strArr, iArr);
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    try {
                        c1526swM4943p.m4958d(mediaScanner);
                    } catch (Throwable th) {
                        c1526swM4943p.getClass();
                        throw th;
                    }
                } catch (SQLiteException e) {
                    Log.e("MX.List.Media", "", e);
                    publishProgress(new Void[0]);
                }
            } catch (InterruptedException unused) {
            }
            return null;
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = ViewOnClickListenerC3737a.this;
            viewOnClickListenerC3737a.f21353G0 = null;
            viewOnClickListenerC3737a.m11019G2();
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = ViewOnClickListenerC3737a.this;
            viewOnClickListenerC3737a.f21353G0 = null;
            viewOnClickListenerC3737a.m11019G2();
            C3735L.m11268m().m14303p();
        }

        @Override // android.os.AsyncTask
        public final void onProgressUpdate(Object[] objArr) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = ViewOnClickListenerC3737a.this;
            if (viewOnClickListenerC3737a.isFinishing()) {
                return;
            }
            C4955mt.m13887a(viewOnClickListenerC3737a, 2131886768);
        }
    }

    /* JADX INFO: renamed from: Q2 */
    public static void m11284Q2() {
        Iterator it = C4150e2.m12267c(ViewOnClickListenerC3737a.class).iterator();
        while (it.hasNext()) {
            ((ViewOnClickListenerC3737a) it.next()).m11292R2();
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList
    /* JADX INFO: renamed from: E2 */
    public final boolean mo11017E2(int i) {
        ActivityList.RunnableC3694b runnableC3694b;
        ActivityList.SwipeRefresher swipeRefresher;
        if (this.f21353G0 == null && (((runnableC3694b = this.f20953h0) == null || !runnableC3694b.f20970k) && ((swipeRefresher = this.f20956k0) == null || !swipeRefresher.f20964n0))) {
            TreeMap<String, Integer> treeMapM5637z = V90.m5637z();
            ArrayList arrayList = new ArrayList(treeMapM5637z.size());
            for (Map.Entry<String, Integer> entry : treeMapM5637z.entrySet()) {
                if ((1 & entry.getValue().intValue()) != 0) {
                    String key = entry.getKey();
                    int iIntValue = entry.getValue().intValue();
                    e eVar = new e();
                    eVar.f21370a = key;
                    eVar.f21371b = iIntValue;
                    arrayList.add(eVar);
                }
            }
            f fVar = new f();
            this.f21353G0 = fVar;
            fVar.executeOnExecutor(C5256qV.m14465c(), (e[]) arrayList.toArray(new e[arrayList.size()]));
            Fragment fragmentM11014B2 = m11014B2();
            if (fragmentM11014B2 instanceof MediaListFragment) {
                HashSet<AsyncTask<Object, Object, Pair<List<C1216ON>, Exception>>> hashSet = ((MediaListFragment) fragmentM11014B2).f26488d;
                Iterator<AsyncTask<Object, Object, Pair<List<C1216ON>, Exception>>> it = hashSet.iterator();
                while (it.hasNext()) {
                    it.next().cancel(true);
                }
                hashSet.clear();
            }
            m11018F2(i);
            return true;
        }
        return false;
    }

    @Override // com.mxtech.videoplayer.ActivityList
    /* JADX INFO: renamed from: H2 */
    public final void mo11020H2() {
        super.mo11020H2();
        mo11301Z2();
    }

    /* JADX INFO: renamed from: J2 */
    public NavigationDrawerContentBase mo11285J2() {
        return new NavigationDrawerContentLocal(this);
    }

    /* JADX INFO: renamed from: K2 */
    public final View m11286K2() {
        if (m11014B2() instanceof MediaListFragment) {
            return ((MediaListFragment) m11014B2()).f21709x;
        }
        return null;
    }

    /* JADX INFO: renamed from: L2 */
    public void mo11287L2() {
        this.f21347A0 = (DrawerLayout) findViewById(2131362423);
        int i = 0;
        if (!mo11295U2()) {
            mo11293S2(false);
            return;
        }
        this.f21348B0 = (NavigationView) findViewById(2131363203);
        NavigationDrawerContentBase navigationDrawerContentBaseMo11285J2 = mo11285J2();
        this.f21365z0 = navigationDrawerContentBaseMo11285J2;
        navigationDrawerContentBaseMo11285J2.setDrawerListener(this);
        this.f21365z0.setFromStack(mo245j());
        int i2 = 0 | (-1);
        this.f21348B0.addView(this.f21365z0, new FrameLayout.LayoutParams(-1, -1));
        this.f21347A0.m8031a(new b());
        mo11301Z2();
        NavigationDrawerContentBase navigationDrawerContentBase = this.f21365z0;
        if (navigationDrawerContentBase != null) {
            boolean z = C3963a.f23036b;
            View view = navigationDrawerContentBase.f21441q;
            if (view == null) {
                return;
            }
            if (!z) {
                i = 8;
            }
            view.setVisibility(i);
        }
    }

    /* JADX INFO: renamed from: M2 */
    public void mo11288M2() {
        String strM5591M = V90.m5591M();
        if (strM5591M.startsWith("black_") || strM5591M.equals("white") || strM5591M.equals("white2")) {
            this.f34387H.setNavigationIcon(2131232242);
        } else {
            this.f34387H.setNavigationIcon(2131231199);
        }
    }

    /* JADX INFO: renamed from: N2 */
    public void mo11289N2() {
    }

    /* JADX INFO: renamed from: O2 */
    public final void m11290O2() {
        m11297W2();
    }

    /* JADX INFO: renamed from: P2 */
    public final void m11291P2(Intent intent, boolean z) {
        if (isFinishing()) {
            return;
        }
        String action = intent.getAction();
        Bundle bundle = new Bundle();
        if ("android.intent.action.SEARCH".equals(action)) {
            String stringExtra = intent.getStringExtra("query");
            if (stringExtra == null) {
                stringExtra = "";
            }
            if (stringExtra.length() > 0) {
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    try {
                        c1526swM4943p.m4948F(stringExtra, null);
                    } catch (Throwable th) {
                        c1526swM4943p.getClass();
                        throw th;
                    }
                } catch (SQLiteException e2) {
                    Log.e("MX.List.Media", "", e2);
                }
            }
            ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS");
            if (stringArrayListExtra == null) {
                bundle.putString("media_list:type", "search");
                bundle.putString("media_list:target", stringExtra);
            } else {
                bundle.putString("media_list:type", "search_multi");
                bundle.putStringArrayList("media_list:target", stringArrayListExtra);
            }
            MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
            if (mediaListFragment != null && (mediaListFragment.f21707r.f9385d & 1) != 0) {
                mediaListFragment.f21678K = bundle;
                if (mediaListFragment.f21705p) {
                    mediaListFragment.isResumed();
                    mediaListFragment.m11479U1();
                }
                mediaListFragment.m11477S1();
                mediaListFragment.m11476R1(bundle);
                if (mediaListFragment.f21705p) {
                    mediaListFragment.f21707r.getClass();
                    mediaListFragment.m11469K1();
                    C3735L.f21327s.m5392b(mediaListFragment);
                    if (mediaListFragment.isResumed()) {
                        mediaListFragment.m11478T1();
                    }
                }
                Menu menu = mediaListFragment.f21704n.f20950e0;
                if (menu != null) {
                    mediaListFragment.m11506x2();
                    mediaListFragment.onPrepareOptionsMenu(menu);
                }
                return;
            }
        } else {
            Uri data = intent.getData();
            if (data != null) {
                bundle.putString("media_list:type", "uri");
                bundle.putParcelable("media_list:target", data);
            } else {
                bundle.putString("media_list:type", "root");
            }
        }
        m11015C2(bundle, z);
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void mo4485Q(String str) {
    }

    @Override // p000.C0452FX.b
    /* JADX INFO: renamed from: Q0 */
    public final InterfaceC3567a mo1826Q0(InterfaceC3567a interfaceC3567a) {
        return this.f21355I0.mo1826Q0(interfaceC3567a);
    }

    /* JADX INFO: renamed from: R2 */
    public final void m11292R2() {
        Handler handler = this.f21357r0;
        handler.removeMessages(100);
        handler.sendEmptyMessageDelayed(100, 0);
    }

    /* JADX INFO: renamed from: S2 */
    public void mo11293S2(boolean z) {
        if (this.f21347A0 != null) {
            final int i = (z && C5143p3.m14243b()) ? 0 : 1;
            this.f21347A0.post(new Runnable() { // from class: T1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f8680d.f21347A0.setDrawerLockMode(i);
                }
            });
        }
    }

    /* JADX INFO: renamed from: T2 */
    public final void m11294T2(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() <= 0) {
            this.f21360u0.setVisibility(8);
            mo11744j2(true);
        } else {
            this.f21359t0.setText(charSequence);
            this.f21360u0.setVisibility(0);
            mo11744j2(false);
        }
    }

    /* JADX INFO: renamed from: U2 */
    public boolean mo11295U2() {
        return (AbstractApplicationC4841lV.f27703y.mo11355j() || this.f21347A0 == null) ? false : true;
    }

    /* JADX INFO: renamed from: V2 */
    public final void m11296V2(int i, ViewOnClickListenerC3737a viewOnClickListenerC3737a, ViewOnClickListenerC3737a viewOnClickListenerC3737a2) {
        RecyclerViewEmptySupport recyclerViewEmptySupport;
        if (m11014B2() instanceof MediaListFragment) {
            MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
            if (mediaListFragment.f21709x != null && (recyclerViewEmptySupport = mediaListFragment.f21708t) != null) {
                mediaListFragment.f21682O = 0;
                ArrayList arrayList = recyclerViewEmptySupport.f15222w0;
                MediaListFragment.C3772c c3772c = mediaListFragment.f21702h0;
                if (arrayList != null) {
                    arrayList.remove(c3772c);
                }
                if (i == 0) {
                    mediaListFragment.f21708t.m8539h(c3772c);
                    mediaListFragment.f21709x.setAlpha(1.0f);
                    mediaListFragment.f21709x.setScaleY(1.0f);
                    mediaListFragment.f21709x.setScaleX(1.0f);
                }
                mediaListFragment.f21709x.setVisibility(i);
                mediaListFragment.f21709x.setOnClickListener(viewOnClickListenerC3737a);
                mediaListFragment.f21709x.setOnLongClickListener(viewOnClickListenerC3737a2);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void mo4486W() {
    }

    @Override // p000.InterfaceC1513SJ
    /* JADX INFO: renamed from: W0 */
    public void mo4906W0() {
        if (isFinishing()) {
            return;
        }
        startActivity(new Intent(this, (Class<?>) UsbActivityMediaList.class));
    }

    /* JADX INFO: renamed from: W2 */
    public final void m11297W2() {
        if (m11286K2() == null) {
            return;
        }
        if (this.f21362w0 == null || this.f34388I != null) {
            if (this.f21363x0 && m11286K2().getVisibility() != 8) {
                m11296V2(8, null, null);
            }
            MenuItem menuItem = this.f21361v0;
            if (menuItem != null) {
                menuItem.setEnabled(false);
                this.f21361v0.setVisible(false);
            }
        } else {
            if (this.f21363x0 && m11286K2().getVisibility() != 0) {
                m11296V2(0, this, this);
            }
            MenuItem menuItem2 = this.f21361v0;
            if (menuItem2 != null) {
                menuItem2.setEnabled(true);
                this.f21361v0.setVisible(true ^ this.f21363x0);
                this.f21361v0.setTitle(this.f21362w0);
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        MediaListFragment mediaListFragment;
        if (str == null) {
        }
        switch (str) {
            case "selection_mode":
            case "list.fields.2":
            case "list.last_media_typeface":
            case "list.draw_playtime_over_thumbnail":
                MediaListFragment mediaListFragment2 = (MediaListFragment) m11014B2();
                if (mediaListFragment2 != null) {
                    mediaListFragment2.m11496l2(false);
                    break;
                }
                break;
            case "local_sorts_rule_date":
            case "local_sorts_rule_path":
            case "local_sorts_rule_size":
            case "local_sorts_rule_type":
            case "local_sorts_rule_frame_rate":
            case "local_sorts_rule_title":
            case "local_sorts_rule_length":
            case "local_sorts_rule_resolution":
            case "local_sorts_rule_status":
            case "local_sorts_rule_played_time":
                if (TextUtils.equals(str, D90.f1508c.f1954b) && (mediaListFragment = (MediaListFragment) m11014B2()) != null) {
                    mediaListFragment.m11496l2(true);
                    break;
                }
                break;
            case "mark_last_played_media_for_each_folders":
            case "new_tagged_period":
            case "subtitle_folder":
                m11292R2();
                break;
            case "list.view":
                if (!this.f20955j0) {
                    while (this.f20951f0.m8089F() > 0) {
                        this.f20951f0.m8099R();
                    }
                }
                Intent intent = new Intent("android.intent.action.MAIN");
                setIntent(intent);
                m11291P2(intent, false);
                break;
            case "media_buttons":
                if (!this.f25871E || !V90.f9780k0) {
                    C3766k c3766kM11376a = C3766k.m11376a();
                    c3766kM11376a.getClass();
                    C3766k.m11377c(this);
                    c3766kM11376a.m11379d();
                    break;
                } else {
                    C3766k.m11376a().m11378b(this, "MX.List.Media", -100);
                    break;
                }
                break;
            case "list.sorts":
                MediaListFragment mediaListFragment3 = (MediaListFragment) m11014B2();
                if (mediaListFragment3 != null) {
                    mediaListFragment3.m11496l2(true);
                    break;
                }
                break;
            case "list.floating_action_button":
                if (C5721vs.f32715g) {
                    this.f21363x0 = false;
                } else {
                    this.f21363x0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("list.floating_action_button", C5721vs.f32717i);
                }
                m11298X2();
                break;
            default:
                super.mo1997X0(m90, str);
                break;
        }
    }

    /* JADX INFO: renamed from: X2 */
    public final void m11298X2() {
        if (m11286K2() == null) {
            return;
        }
        if (!this.f21363x0) {
            m11296V2(8, null, null);
        }
        m11297W2();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0094  */
    @Override // p000.ActivityC4555iV
    /* JADX INFO: renamed from: Y1 */
    public final void mo11299Y1() {
        int i = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_help_pic_downloaded", -1);
        if (i < 3) {
            new AsyncTaskC2096ZU(i + 1).executeOnExecutor(C5256qV.m14466d(), new Object[0]);
        }
        if (!"android.intent.action.SEARCH".equals(getIntent().getAction()) && !isFinishing()) {
            AbstractApplicationC3752e abstractApplicationC3752e = (AbstractApplicationC3752e) getApplication();
            PackageInfo packageInfoM11267l = C3735L.m11267l();
            if (C3753f.m11368a("check_update", true)) {
                abstractApplicationC3752e.getPackageManager().getInstallerPackageName(abstractApplicationC3752e.getPackageName());
                if (("com.android.vending" != 0 && !C3735L.f21309a.f27141p) || !C3735L.f21309a.m13511b(this, packageInfoM11267l, 2, abstractApplicationC3752e.new e(this), new U30(1, packageInfoM11267l))) {
                    if (((C5614uV) getResources()).f32068a.getBoolean(2131034126) && AbstractApplicationC4841lV.f27699A.f5787d.getInt("noticed_version", 0) < ((int) (((long) packageInfoM11267l.versionCode) % 10000))) {
                        m11323t2();
                    }
                }
            } else if (((C5614uV) getResources()).f32068a.getBoolean(2131034126)) {
                m11323t2();
            }
        }
    }

    /* JADX INFO: renamed from: Y2 */
    public final void m11300Y2() {
        MediaListFragment mediaListFragment;
        if (C5143p3.m14243b() && (mediaListFragment = (MediaListFragment) m11014B2()) != null) {
            ArrayList arrayList = new ArrayList(mediaListFragment.f21673F);
            mediaListFragment.f21673F = arrayList;
            mediaListFragment.m11472N1(arrayList);
            mediaListFragment.m11483X1(arrayList);
            C3787a c3787a = mediaListFragment.f21668A;
            if (c3787a != null) {
                c3787a.m11517w(arrayList);
            } else {
                mediaListFragment.f21668A = mediaListFragment.mo11488d2();
            }
        }
        NavigationDrawerContentBase navigationDrawerContentBase = this.f21365z0;
        if (navigationDrawerContentBase != null) {
            try {
                boolean z = C3963a.f23036b;
                View view = navigationDrawerContentBase.f21441q;
                if (view == null) {
                    return;
                }
                view.setVisibility(z ? 0 : 8);
            } catch (IllegalStateException unused) {
                View view2 = this.f21365z0.f21441q;
                if (view2 == null) {
                    return;
                }
                view2.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: Z2 */
    public void mo11301Z2() {
        if (AbstractApplicationC4841lV.f27703y.mo11355j()) {
            mo11293S2(false);
            return;
        }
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
            mo11293S2(false);
        } else {
            if (this.f21349C0 == null) {
                this.f21349C0 = this.f34387H.getNavigationIcon();
            }
            mo11288M2();
            mo11293S2(true);
        }
        this.f34387H.setNavigationOnClickListener(new c());
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public boolean mo10869b2(MenuItem menuItem) {
        if (!isFinishing()) {
            int itemId = menuItem.getItemId();
            if (itemId == 2131361858) {
                mo11289N2();
                return true;
            }
            if (!C5143p3.m14243b() && itemId != 2131362483) {
                FragmentManager supportFragmentManager = getSupportFragmentManager();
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
                return true;
            }
            if (itemId == 2131363044) {
                mo11017E2(1);
            } else if (itemId == 2131363303) {
                MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
                if (mediaListFragment != null) {
                    mediaListFragment.m11494j2();
                }
            } else {
                if (itemId != 2131363264 && itemId != 2131363263) {
                    return super.mo10869b2(menuItem);
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_options_view_menu_inside_show", true).apply();
                if (this.f21350D0 == null) {
                    C5744w7 c5744w7 = new C5744w7();
                    WeakReference weakReference = new WeakReference(this);
                    c5744w7.f32831d = weakReference;
                    if (((Context) weakReference.get()) != null) {
                        ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = new ViewOnClickListenerC7915p90((Context) weakReference.get());
                        c5744w7.f32832e = viewOnClickListenerC7915p90;
                        viewOnClickListenerC7915p90.f27159e = 2131558585;
                        viewOnClickListenerC7915p90.m13515b();
                    }
                    this.f21350D0 = c5744w7;
                }
                C5744w7 c5744w8 = this.f21350D0;
                if (((ViewOnClickListenerC7915p90) c5744w8.f32832e) == null) {
                    WeakReference weakReference2 = (WeakReference) c5744w8.f32831d;
                    if ((weakReference2 != null ? (Context) weakReference2.get() : null) != null) {
                        ViewOnClickListenerC7915p90 viewOnClickListenerC7915p91 = new ViewOnClickListenerC7915p90(weakReference2 != null ? (Context) weakReference2.get() : null);
                        c5744w8.f32832e = viewOnClickListenerC7915p91;
                        viewOnClickListenerC7915p91.f27159e = 2131558585;
                        viewOnClickListenerC7915p91.m13515b();
                    }
                }
                ((ViewOnClickListenerC7915p90) c5744w8.f32832e).m13515b();
                String str = C6874ay0.f16083a;
            }
        }
        return true;
    }

    @Override // p000.C0452FX.b
    /* JADX INFO: renamed from: c1 */
    public final void mo1827c1(InterfaceC3567a interfaceC3567a) {
        this.f21355I0.mo1827c1(interfaceC3567a);
    }

    @Override // com.mxtech.videoplayer.ActivityList, androidx.appcompat.app.ActivityC2269e, p000.ActivityC5789wk, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        MediaListFragment mediaListFragment;
        int keyCode = keyEvent.getKeyCode();
        Log.v("MX.List.Media", "KeyEvent: action=" + keyEvent.getAction() + " keyCode=" + keyCode + " repeat=" + keyEvent.getRepeatCount());
        if (keyCode == 102) {
            if (keyEvent.getAction() == 1 && (mediaListFragment = (MediaListFragment) m11014B2()) != null) {
                mediaListFragment.m11494j2();
            }
            return true;
        }
        if (keyCode != 103) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 1) {
            mo11017E2(1);
        }
        return true;
    }

    @Override // p000.InterfaceC1513SJ
    /* JADX INFO: renamed from: f0 */
    public void mo4907f0() {
        ActivityRemoteList.m11795e2(this, "naviDrawer");
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: h1 */
    public final void mo4487h1(KeyEvent keyEvent) {
        MediaListFragment mediaListFragment;
        int keyCode = keyEvent.getKeyCode();
        if ((keyCode == 79 || keyCode == 85 || keyCode == 126) && keyEvent.getAction() == 1 && (mediaListFragment = (MediaListFragment) m11014B2()) != null) {
            mediaListFragment.m11494j2();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        MediaListFragment mediaListFragment;
        if (message.what != 100) {
            return false;
        }
        if (this.f21353G0 == null && this.f25871E && (mediaListFragment = (MediaListFragment) m11014B2()) != null) {
            mediaListFragment.m11469K1();
        }
        return true;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        if (this.f21356q0 == null) {
            FromStack fromStackM358i = C0067Aq.m358i(getIntent());
            this.f21356q0 = fromStackM358i;
            if (fromStackM358i != null) {
                this.f21356q0 = fromStackM358i.m10314i(From.m10310a("HomePage", "HomePage", "HomePage"));
            } else {
                this.f21356q0 = C0067Aq.m365p(From.m10310a("HomePage", "HomePage", "HomePage"));
            }
        }
        return this.f21356q0;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: k2 */
    public final View mo10984k2() {
        return this.f20952g0;
    }

    @Override // p000.InterfaceC1513SJ
    /* JADX INFO: renamed from: m1 */
    public void mo4908m1() {
        Context context;
        Activity activityM10341e;
        int[] iArr;
        int i;
        C0020AF c0020af = new C0020AF();
        c0020af.m11330a(this);
        c0020af.f88x = this;
        DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = c0020af.f21446d;
        if ((dialogInterfaceOnShowListenerC1466Rj == null || !dialogInterfaceOnShowListenerC1466Rj.isShowing()) && ((activityM10341e = Apps.m10341e((context = c0020af.f21451q), Activity.class)) == null || !activityM10341e.isFinishing())) {
            int[] iArr2 = c0020af.f21450p;
            if (iArr2 != null) {
                iArr = iArr2;
                i = 0;
                int i2 = 6 >> 0;
            } else {
                iArr = AppThemeBaseDialog.f21444r;
                i = 2;
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj2 = new DialogInterfaceOnShowListenerC1466Rj(i, context, iArr, c0020af.f21447e, c0020af.f21448k);
            c0020af.f21446d = dialogInterfaceOnShowListenerC1466Rj2;
            String str = c0020af.f21449n;
            if (str != null) {
                dialogInterfaceOnShowListenerC1466Rj2.setTitle(str);
            }
            int i3 = AppThemeBaseDialog.f21445t;
            if (i3 >= 0) {
                c0020af.f21446d.f7997D = i3;
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj3 = c0020af.f21446d;
            dialogInterfaceOnShowListenerC1466Rj3.f8008t = c0020af;
            if (c0020af.f21448k != null) {
                dialogInterfaceOnShowListenerC1466Rj3.setOnDismissListener(c0020af);
            } else {
                dialogInterfaceOnShowListenerC1466Rj3.m7223m(-1, AbstractApplicationC4841lV.m13694k().getString(R.string.ok), c0020af);
                c0020af.f21446d.m7223m(-2, AbstractApplicationC4841lV.m13694k().getString(R.string.cancel), null);
            }
            View viewInflate = ((LayoutInflater) c0020af.f21451q.getSystemService("layout_inflater")).inflate(2131558943, (ViewGroup) c0020af.f21446d.f8007r.findViewById(2131362601));
            CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131362894);
            c0020af.f87A = checkBox;
            checkBox.setChecked((V90.f9776j & 2) != 0);
            c0020af.f87A.setOnCheckedChangeListener(c0020af);
            CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(2131362283);
            c0020af.f90z = checkBox2;
            if (C5721vs.f32715g) {
                checkBox2.setVisibility(8);
            } else {
                checkBox2.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("list.colorize_notification_bar", true));
                c0020af.f90z.setOnCheckedChangeListener(c0020af);
            }
            c0020af.f21446d.setCanceledOnTouchOutside(true);
            c0020af.f21446d.show();
            C2867c6.m9281w(c0020af.f21446d);
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: o */
    public final /* synthetic */ void mo4488o() {
    }

    /* JADX WARN: Code duplicated, block: B:63:0x013d A[EDGE_INSN: B:42:0x00cc->B:63:0x013d BREAK  A[LOOP:0: B:30:0x008c->B:43:0x00ce], EDGE_INSN: B:66:0x013d->B:63:0x013d BREAK  A[LOOP:0: B:30:0x008c->B:43:0x00ce]] */
    @Override // com.mxtech.videoplayer.ActivityList, com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        String strM10627i;
        AbstractC4956mu abstractC4956muM13994b;
        super.onActivityResult(i, i2, intent);
        if (i == 155) {
            ViewOnClickListenerC0963LV.m3333O1(getSupportFragmentManager());
            mo11293S2(true);
        }
        if (i == 100 && i2 == -1 && intent != null) {
            ((MediaListFragment) m11014B2()).m11473O1();
            String stringExtra = intent.getStringExtra("param_path");
            int i3 = 4 | 0;
            boolean booleanExtra = intent.getBooleanExtra("is_move", false);
            if (stringExtra == null || this.f21352F0 == null) {
                return;
            }
            MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
            AbstractC1004Lw[] abstractC1004LwArr = this.f21352F0;
            if (abstractC1004LwArr != null) {
                mediaListFragment.getClass();
                if (abstractC1004LwArr.length == 0 || abstractC1004LwArr[0].mo387l() == null || (strM10627i = abstractC1004LwArr[0].mo387l().m10627i()) == null || (booleanExtra && stringExtra.equals(strM10627i))) {
                    C7966px0.m14379a(mediaListFragment.getContext(), 2131887825, 0);
                } else {
                    int length = abstractC1004LwArr.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 < length) {
                            AbstractC1004Lw abstractC1004Lw = abstractC1004LwArr[i4];
                            boolean z = abstractC1004Lw instanceof C0070At;
                            if (z && stringExtra.equals(((C0070At) abstractC1004Lw).f318B.f19910d)) {
                                break;
                            }
                            if (z) {
                                C0070At c0070At = (C0070At) abstractC1004Lw;
                                if (stringExtra.contains(c0070At.f318B.f19910d) && stringExtra.charAt(c0070At.f318B.f19910d.length()) == '/') {
                                    break;
                                }
                            }
                            i4++;
                        } else {
                            ViewOnClickListenerC3737a viewOnClickListenerC3737a = mediaListFragment.f21704n;
                            viewOnClickListenerC3737a.getClass();
                            viewOnClickListenerC3737a.mo11293S2(viewOnClickListenerC3737a.f20951f0.m8089F() <= 0);
                            C5775wX c5775wX = new C5775wX(mediaListFragment, stringExtra, abstractC1004LwArr, booleanExtra);
                            if (C2074ZA.m6617d(stringExtra) && Build.VERSION.SDK_INT < 30 && (C6428Lp0.m3448a(mediaListFragment.f21704n) == null || (abstractC4956muM13994b = C5038nu.m13992c().m13994b(stringExtra)) == null || !abstractC4956muM13994b.mo13610a())) {
                                mediaListFragment.f21704n.m11322s2(1, 1, c5775wX);
                            } else if (booleanExtra) {
                                mediaListFragment.f21707r.mo5415k(abstractC1004LwArr, stringExtra, mediaListFragment.f21704n);
                            } else {
                                mediaListFragment.f21707r.mo5408d(abstractC1004LwArr, stringExtra, mediaListFragment.f21704n);
                            }
                        }
                    }
                    C7966px0.m14379a(mediaListFragment.getContext(), 2131887825, 0);
                }
            } else {
                C7966px0.m14379a(mediaListFragment.getContext(), 2131887825, 0);
            }
            this.f21352F0 = null;
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.ActivityC8686zx0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (mo11295U2()) {
            View viewM8035e = this.f21347A0.m8035e(3);
            if (viewM8035e != null ? DrawerLayout.m8029k(viewM8035e) : false) {
                this.f21347A0.m8034d(false);
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        MediaListFragment mediaListFragment;
        if (view != m11286K2() || (mediaListFragment = (MediaListFragment) m11014B2()) == null) {
            return;
        }
        mediaListFragment.m11494j2();
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90;
        DialogInterfaceC2268d dialogInterfaceC2268d;
        super.onConfigurationChanged(configuration);
        C5744w7 c5744w7 = this.f21350D0;
        if (c5744w7 == null || (viewOnClickListenerC7915p90 = (ViewOnClickListenerC7915p90) c5744w7.f32832e) == null || (dialogInterfaceC2268d = viewOnClickListenerC7915p90.f27161n) == null || !dialogInterfaceC2268d.isShowing()) {
            return;
        }
        ViewOnClickListenerC7915p90 viewOnClickListenerC7915p91 = (ViewOnClickListenerC7915p90) c5744w7.f32832e;
        viewOnClickListenerC7915p91.getClass();
        viewOnClickListenerC7915p91.m14268d(configuration.orientation);
        viewOnClickListenerC7915p91.m14269e(configuration.orientation);
        viewOnClickListenerC7915p91.m13514a(configuration.orientation);
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        Iterator<Activity> it = C4150e2.f24388a.keySet().iterator();
        while (it.hasNext()) {
            it.next().finish();
        }
        Intent intent = getIntent();
        Log.e("MX.List.Media", "onCreate(" + this + ") saved:" + bundle + " intent:" + intent);
        if (bundle != null && !AbstractApplicationC3752e.f21480I) {
            ((AbstractApplicationC4841lV) getApplication()).mo11357m(null);
        }
        super.onCreate(bundle);
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().f9040t = false;
        if (Build.VERSION.SDK_INT >= 26) {
            getWindow().getDecorView().setImportantForAutofill(8);
        }
        this.f21364y0 = ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).m11365x();
        if (C5721vs.f32715g) {
            this.f21363x0 = false;
        } else {
            this.f21363x0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("list.floating_action_button", C5721vs.f32717i);
        }
        this.f21359t0 = (TextView) findViewById(2131364211);
        this.f21360u0 = (RelativeLayout) findViewById(2131363466);
        if (((AbstractApplicationC4841lV) getApplication()).mo11357m(this)) {
            if (bundle == null) {
                m11291P2(intent, false);
            }
            C3735L.m11268m();
            mo11287L2();
            boolean z = C3963a.f23036b;
            if (getSystemService("usb") != null) {
                C3963a.f23036b = EB0.C0336a.m1514a(this).length > 0;
            }
            this.f21351E0 = new C3963a(new a());
            IntentFilter intentFilter = new IntentFilter("com.mxtech.videoplayer.USB_PERMISSION");
            intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
            intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
            C5460sm.m15090a(this, this.f21351E0, intentFilter, true);
            if (C3963a.f23036b) {
                m11300Y2();
            }
            if (!C7687m40.m13773g().f27991g && C5143p3.m14243b()) {
                new AsyncTaskC6564Qv0(new C1415R1()).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        super.onCreateOptionsMenu(menu);
        this.f21361v0 = menu.findItem(2131363303);
        m11298X2();
        Apps.m10350l(menu, 2131362566, false);
        Apps.m10350l(menu, 2131363251, false);
        Apps.m10350l(menu, 2131363253, AbstractApplicationC4841lV.f27703y.mo11355j());
        Apps.m10350l(menu, 2131363333, AbstractApplicationC4841lV.f27703y.mo11355j());
        Apps.m10350l(menu, 2131362666, AbstractApplicationC4841lV.f27703y.mo11355j());
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityList, com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        WeakReference weakReference;
        super.onDestroy();
        C5460sm.m15091b(this, this.f21351E0);
        C1295PR c1295pr = this.f21358s0;
        if (c1295pr != null) {
            if (Apps.f19573c) {
                c1295pr.m4236b(true);
                C1526SW.m4941B();
            } else {
                c1295pr.m4236b(false);
            }
        }
        C5744w7 c5744w7 = this.f21350D0;
        if (c5744w7 != null && (weakReference = (WeakReference) c5744w7.f32831d) != null) {
            weakReference.clear();
        }
        this.f21355I0.m2139a();
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (view != m11286K2() || this.f21362w0 == null) {
            return false;
        }
        Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), this.f21362w0, 0);
        VE0.m5651c(toastMakeText, this, view);
        C7894ox0.m14224a(toastMakeText);
        toastMakeText.show();
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityList, androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if ("android.intent.action.SEARCH".equals(intent.getAction())) {
            m11291P2(intent, true);
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onPause() {
        super.onPause();
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().f9040t = true;
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0 sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0M5203b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b();
        if (sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0M5203b.f9040t) {
            sharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0M5203b.f9040t = false;
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        MenuItem menuItemFindItem;
        SubMenu subMenu;
        super.onPrepareOptionsMenu(menu);
        ((AbstractApplicationC3752e) getApplication()).getClass();
        if (!C3753f.m11368a("check_update", true) && (menuItemFindItem = menu.findItem(2131362666)) != null && (subMenu = menuItemFindItem.getSubMenu()) != null) {
            subMenu.removeItem(2131362218);
        }
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.AbstractActivityC0587H2, com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        String string;
        super.onStart();
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec_checksum") && (string = AbstractApplicationC4841lV.f27699A.f5787d.getString("custom_codec", null)) != null) {
            File file = new File(string);
            if (file.exists() && (file.lastModified() != AbstractApplicationC4841lV.f27699A.f5787d.getLong("custom_codec.date.libffmpeg", 0L) || file.length() != AbstractApplicationC4841lV.f27699A.f5787d.getInt("custom_codec.size.libffmpeg", 0))) {
                try {
                    if (file.length() == AbstractApplicationC4841lV.f27699A.f5787d.getInt("custom_codec.size.libffmpeg", 0) && C3735L.m11264i(string) == AbstractApplicationC4841lV.f27699A.f5787d.getLong("custom_codec_checksum", 0L)) {
                        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                        editorEdit.putLong("custom_codec.date.libffmpeg", file.lastModified());
                        editorEdit.apply();
                    } else {
                        SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                        editorEdit2.remove("custom_codec_checksum");
                        editorEdit2.commit();
                        C3735L.m11277v(this, 2131887742);
                    }
                } catch (IOException unused) {
                    Log.w("MX.List.Media", "Cannot get checksum from custom codec path.");
                }
            }
        }
        new C0995Lo(this).m3443c();
        if (V90.f9780k0) {
            C3766k.m11376a().m11378b(this, "MX.List.Media", -100);
        }
        C4461hE.m12977a(this.f21364y0, "List");
        C7239fy0.m12698f("mxList", C6874ay0.f16085c, new C0148Bl(10));
        if (C5143p3.m14243b()) {
            ViewOnClickListenerC0963LV.m3333O1(getSupportFragmentManager());
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            if (supportFragmentManager != null) {
                Fragment fragmentM8087D = supportFragmentManager.m8087D("ManageAllFilePermissionDialogMini");
                if (fragmentM8087D instanceof ViewOnClickListenerC1056MV) {
                    ((ViewOnClickListenerC1056MV) fragmentM8087D).m3597O1();
                }
            }
            mo11293S2(true);
        } else {
            mo11293S2(false);
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C3766k c3766kM11376a = C3766k.m11376a();
        c3766kM11376a.getClass();
        C3766k.m11377c(this);
        c3766kM11376a.m11379d();
        this.f21357r0.removeMessages(100);
        f fVar = this.f21353G0;
        if (fVar != null) {
            fVar.f21372d.m10563h();
        }
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.ActivityC8686zx0, androidx.appcompat.app.ActivityC2269e, p000.InterfaceC4973n5
    public final void onSupportActionModeFinished(AbstractC5655v1 abstractC5655v1) {
        super.onSupportActionModeFinished(abstractC5655v1);
        mo11293S2(this.f20951f0.m8089F() <= 0 && !AbstractApplicationC4841lV.f27703y.mo11355j());
    }

    @Override // com.mxtech.videoplayer.ActivityList, p000.ActivityC8686zx0, androidx.appcompat.app.ActivityC2269e, p000.InterfaceC4973n5
    public final void onSupportActionModeStarted(AbstractC5655v1 abstractC5655v1) {
        super.onSupportActionModeStarted(abstractC5655v1);
        mo11293S2(false);
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        super.onUserInteraction();
        MediaListFragment mediaListFragment = (MediaListFragment) m11014B2();
        if (mediaListFragment != null) {
            mediaListFragment.m11502t2();
            mediaListFragment.m11503u2();
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: q */
    public final /* synthetic */ void mo4489q(long j) {
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        throw null;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: q2 */
    public final void mo11302q2(boolean z) {
        if (z && !isFinishing()) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putInt("noticed_version", (int) (((long) C3735L.m11267l().versionCode) % 10000));
            editorEdit.putBoolean("termsAndPrivacy_180524", true);
            editorEdit.apply();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e
    public final void setSupportActionBar(Toolbar toolbar) {
        super.setSupportActionBar(toolbar);
        mo11020H2();
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: t1 */
    public final /* synthetic */ void mo4490t1() {
    }

    @Override // p000.ActivityC4555iV, p000.InterfaceC4048cp
    /* JADX INFO: renamed from: z */
    public final View mo11303z(String str, Context context, AttributeSet attributeSet) {
        View flexboxLayout;
        str.getClass();
        switch (str) {
            case "com.google.android.flexbox.FlexboxLayout":
                flexboxLayout = new FlexboxLayout(context, attributeSet);
                break;
            case "android.widget.Space":
                flexboxLayout = new Space(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.ActivityList$SwipeRefresher":
                flexboxLayout = new ActivityList.SwipeRefresher(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.list.MediaListItemLayout":
                flexboxLayout = new MediaListItemLayout(context, attributeSet);
                break;
            case "com.google.android.material.appbar.AppBarLayout":
                flexboxLayout = new AppBarLayout(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.list.MoveDialogLayout":
                flexboxLayout = new MoveDialogLayout(context, attributeSet);
                break;
            case "com.mxtech.widget.VpSwipeRefreshLayout":
                flexboxLayout = new VpSwipeRefreshLayout(context, attributeSet);
                break;
            case "androidx.recyclerview.widget.RecyclerView":
                flexboxLayout = new RecyclerView(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.widget.CheckableConstraintLayout":
                flexboxLayout = new CheckableConstraintLayout(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.widget.bubble.BubbleLayout":
                flexboxLayout = new BubbleLayout(context, attributeSet);
                break;
            case "com.mxtech.cast.core.CastMediaRouteButton":
                flexboxLayout = new CastMediaRouteButton(context, attributeSet);
                break;
            case "com.mxtech.widget.shimmer.ShimmerLayout":
                flexboxLayout = new ShimmerLayout(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView":
                flexboxLayout = new OptionsMenuSelectTextView(context, attributeSet);
                break;
            case "com.google.android.material.internal.NavigationMenuView":
                flexboxLayout = new NavigationMenuView(context, attributeSet);
                break;
            case "com.mxtech.videoplayer.fastscroll.FastScroller":
                flexboxLayout = new FastScroller(context, attributeSet);
                break;
            case "com.mxtech.playlist.view.BackToTopView":
                flexboxLayout = new BackToTopView(context, attributeSet);
                break;
            default:
                flexboxLayout = null;
                break;
        }
        return flexboxLayout != null ? flexboxLayout : super.mo11303z(str, context, attributeSet);
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: z0 */
    public final /* synthetic */ void mo4491z0() {
    }

    @Override // com.mxtech.videoplayer.ActivityList
    /* JADX INFO: renamed from: z2 */
    public int mo11025z2() {
        return AbstractApplicationC4841lV.f27703y.mo11355j() ? 0 : 4;
    }
}
