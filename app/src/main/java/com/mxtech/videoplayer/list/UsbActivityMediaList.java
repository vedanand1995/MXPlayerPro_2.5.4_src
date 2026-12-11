package com.mxtech.videoplayer.list;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.usb.C3963a;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.C2847bo;
import p000.C4258f6;
import p000.C5460sm;
import p000.C6851ab0;
import p000.C7966px0;
import p000.CB0;
import p000.EB0;
import p000.FB0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UsbActivityMediaList extends AbstractActivityC4478hV implements Handler.Callback {

    /* JADX INFO: renamed from: O */
    public static final /* synthetic */ int f21740O = 0;

    /* JADX INFO: renamed from: G */
    public FragmentManager f21741G;

    /* JADX INFO: renamed from: H */
    public final Handler f21742H = new Handler(this);

    /* JADX INFO: renamed from: I */
    public Menu f21743I;

    /* JADX INFO: renamed from: J */
    public FastScrollSwipeRefreshLayout f21744J;

    /* JADX INFO: renamed from: K */
    public RunnableC3786b f21745K;

    /* JADX INFO: renamed from: L */
    public TextView f21746L;

    /* JADX INFO: renamed from: M */
    public RelativeLayout f21747M;

    /* JADX INFO: renamed from: N */
    public C3963a f21748N;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.UsbActivityMediaList$a */
    public class C3785a implements C3963a.a {
        public C3785a() {
        }

        @Override // com.mxtech.videoplayer.usb.C3963a.a
        /* JADX INFO: renamed from: a */
        public final void mo11304a(UsbDevice usbDevice) {
            UsbActivityMediaList usbActivityMediaList = UsbActivityMediaList.this;
            C7966px0.m14379a(usbActivityMediaList, 2131888258, 0);
            usbActivityMediaList.finish();
        }

        @Override // com.mxtech.videoplayer.usb.C3963a.a
        /* JADX INFO: renamed from: b */
        public final void mo11305b(boolean z) {
            UsbActivityMediaList usbActivityMediaList = UsbActivityMediaList.this;
            if (!z) {
                usbActivityMediaList.finish();
                return;
            }
            usbActivityMediaList.getIntent();
            if (usbActivityMediaList.isFinishing()) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("media_list:type", "root");
            usbActivityMediaList.m11512f2(bundle, false);
        }

        @Override // com.mxtech.videoplayer.usb.C3963a.a
        /* JADX INFO: renamed from: c */
        public final void mo11306c(UsbDevice usbDevice) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.UsbActivityMediaList$b */
    public class RunnableC3786b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final Drawable f21750d;

        /* JADX INFO: renamed from: e */
        public boolean f21751e;

        public RunnableC3786b(Drawable drawable) {
            this.f21750d = drawable;
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002a  */
        @Override // java.lang.Runnable
        public final void run() {
            Drawable drawable = this.f21750d;
            int level = ((drawable.getLevel() * 360) / 10000) + 21;
            boolean z = true;
            if (this.f21751e) {
                level %= 360;
            } else if (level < 360) {
                int i = UsbActivityMediaList.f21740O;
                if (!UsbActivityMediaList.this.f25871E) {
                    level = 0;
                    z = false;
                }
            } else {
                level = 0;
                z = false;
            }
            drawable.setLevel((level * 10000) / 360);
            drawable.invalidateSelf();
            if (z) {
                AbstractApplicationC4841lV.f27704z.postDelayed(this, 40L);
            }
        }
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public final boolean mo10869b2(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 2131363044) {
            RunnableC3786b runnableC3786b = this.f21745K;
            runnableC3786b.getClass();
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC3786b);
            AbstractApplicationC4841lV.f27704z.postDelayed(runnableC3786b, 40L);
            runnableC3786b.f21751e = true;
            this.f21744J.setRefreshing(true);
            FB0 fb0 = (FB0) m11511e2();
            if (fb0 != null) {
                fb0.m1723H1();
            }
            this.f21745K.f21751e = false;
        } else if (itemId == 2131363518) {
            onSearchRequested();
        } else if (itemId == 16908332) {
            onBackPressed();
        }
        return true;
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    /* JADX INFO: renamed from: e2 */
    public final Fragment m11511e2() {
        return this.f21741G.m8086C(2131362935);
    }

    /* JADX INFO: renamed from: f2 */
    public final void m11512f2(Bundle bundle, boolean z) {
        FB0 fb0 = (FB0) m11511e2();
        FB0 fb1 = new FB0();
        fb1.setArguments(bundle);
        FragmentManager fragmentManager = this.f21741G;
        fragmentManager.getClass();
        C2511a c2511a = new C2511a(fragmentManager);
        c2511a.m8213f(2131362935, fb1, null);
        if (fb0 != null && z) {
            String strM1725J1 = fb0.m1725J1();
            c2511a.f14463j = 0;
            c2511a.f14464k = strM1725J1;
            c2511a.m8212d(null);
        }
        c2511a.m8151h(true);
        this.f21741G.m8085B();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 100) {
            return false;
        }
        FB0 fb0 = (FB0) m11511e2();
        if (fb0 != null) {
            fb0.m1723H1();
        }
        return true;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f21741G.m8089F() > 0) {
            this.f21741G.m8098Q();
        } else {
            super.onBackPressed();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x010a  */
    /* JADX WARN: Code duplicated, block: B:32:0x010c  */
    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        setContentView(2131558795);
        super.onCreate(bundle);
        this.f21741G = getSupportFragmentManager();
        setSupportActionBar((Toolbar) findViewById(2131363901));
        getSupportActionBar().mo7200p(true);
        getSupportActionBar().mo7202r(true);
        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = (FastScrollSwipeRefreshLayout) findViewById(2131363760);
        this.f21744J = fastScrollSwipeRefreshLayout;
        fastScrollSwipeRefreshLayout.setOnRefreshListener(new C2847bo(this));
        boolean z2 = C3963a.f23036b;
        if (getSystemService("usb") != null) {
            C3963a.f23036b = EB0.C0336a.m1514a(this).length > 0;
        }
        this.f21748N = new C3963a(new C3785a());
        IntentFilter intentFilter = new IntentFilter("com.mxtech.videoplayer.USB_PERMISSION");
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
        C5460sm.m15090a(this, this.f21748N, intentFilter, true);
        try {
            UsbManager usbManager = (UsbManager) getSystemService("usb");
            if (usbManager == null || !C4258f6.m12473t(this)) {
                z = false;
            } else {
                z = false;
                for (EB0 eb0 : EB0.C0336a.m1514a(this)) {
                    try {
                        UsbDevice usbDevice = eb0.f1969b;
                        if (usbManager.hasPermission(usbDevice)) {
                            z = true;
                        } else {
                            Intent intent = new Intent("com.mxtech.videoplayer.USB_PERMISSION");
                            intent.setPackage(getPackageName());
                            usbManager.requestPermission(usbDevice, PendingIntent.getBroadcast(this, 0, intent, C6851ab0.f12195a));
                        }
                    } catch (Throwable unused) {
                        finish();
                        if (z) {
                            getIntent();
                            if (isFinishing()) {
                                Bundle bundle2 = new Bundle();
                                bundle2.putString("media_list:type", "root");
                                m11512f2(bundle2, false);
                            }
                        }
                        this.f21746L = (TextView) findViewById(2131364211);
                        this.f21747M = (RelativeLayout) findViewById(2131363466);
                    }
                }
            }
        } catch (Throwable unused2) {
            z = false;
        }
        if (z && bundle == null) {
            getIntent();
            if (isFinishing()) {
                Bundle bundle3 = new Bundle();
                bundle3.putString("media_list:type", "root");
                m11512f2(bundle3, false);
            }
        }
        this.f21746L = (TextView) findViewById(2131364211);
        this.f21747M = (RelativeLayout) findViewById(2131363466);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(2131623940, menu);
        this.f21743I = menu;
        MenuItem menuItemFindItem = menu.findItem(2131363044);
        if (menuItemFindItem != null && menuItemFindItem.getIcon() != null) {
            this.f21745K = new RunnableC3786b(menuItemFindItem.getIcon());
        }
        super.onCreateOptionsMenu(menu);
        return true;
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C5460sm.m15091b(this, this.f21748N);
        CB0.f974a.clear();
    }
}
