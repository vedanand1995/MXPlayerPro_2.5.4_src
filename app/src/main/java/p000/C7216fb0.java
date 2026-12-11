package p000;

import android.bluetooth.BluetoothAdapter;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.ColorFilter;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.AnimotorImage;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.PermissionAllowBtn;
import java.net.URISyntaxException;

/* JADX INFO: renamed from: fb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C7216fb0 extends ViewOnTouchListenerC4562ib {

    /* JADX INFO: renamed from: V */
    public static final String[] f25101V = {"#Intent;component=com.android.settings/.TetherSettings;end", "#Intent;action=com.samsung.settings.WIFI_AP_SETTINGS;component=com.android.settings/.wifi.mobileap.WifiApSettings;end", "#Intent;action=android.settings.OPPO_WIFI_AP_SETTINGS;component=com.coloros.wirelesssettings/.wifi.OppoWifiSettingsActivity;end", "#Intent;component=com.android.settings/.wifi.HotspotSettings;end"};

    /* JADX INFO: renamed from: A */
    public PermissionAllowBtn f25102A;

    /* JADX INFO: renamed from: B */
    public AnimotorImage f25103B;

    /* JADX INFO: renamed from: C */
    public PermissionAllowBtn f25104C;

    /* JADX INFO: renamed from: D */
    public AnimotorImage f25105D;

    /* JADX INFO: renamed from: E */
    public PermissionAllowBtn f25106E;

    /* JADX INFO: renamed from: F */
    public AnimotorImage f25107F;

    /* JADX INFO: renamed from: G */
    public TextView f25108G;

    /* JADX INFO: renamed from: H */
    public TextView f25109H;

    /* JADX INFO: renamed from: I */
    public ImageView f25110I;

    /* JADX INFO: renamed from: J */
    public boolean f25111J;

    /* JADX INFO: renamed from: K */
    public ConstraintLayout f25112K;

    /* JADX INFO: renamed from: L */
    public ConstraintLayout f25113L;

    /* JADX INFO: renamed from: M */
    public ConstraintLayout f25114M;

    /* JADX INFO: renamed from: N */
    public ConstraintLayout f25115N;

    /* JADX INFO: renamed from: P */
    public C1613Tc f25117P;

    /* JADX INFO: renamed from: Q */
    public String f25118Q;

    /* JADX INFO: renamed from: R */
    public C7581kb0 f25119R;

    /* JADX INFO: renamed from: S */
    public C7508jb0 f25120S;

    /* JADX INFO: renamed from: r */
    public PermissionAllowBtn f25123r;

    /* JADX INFO: renamed from: t */
    public AnimotorImage f25124t;

    /* JADX INFO: renamed from: x */
    public PermissionAllowBtn f25125x;

    /* JADX INFO: renamed from: y */
    public AnimotorImage f25126y;

    /* JADX INFO: renamed from: z */
    public ConstraintLayout f25127z;

    /* JADX INFO: renamed from: O */
    public final Object f25116O = new Object();

    /* JADX INFO: renamed from: T */
    public final Object f25121T = new Object();

    /* JADX INFO: renamed from: U */
    public final AbstractC4807l2<Intent> f25122U = registerForActivityResult(new C4733k2(), new C4296b());

    /* JADX INFO: renamed from: fb0$a */
    public class AnimationAnimationListenerC4295a implements Animation.AnimationListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ boolean f25128d;

        public AnimationAnimationListenerC4295a(boolean z) {
            this.f25128d = z;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            if (this.f25128d) {
                ActivityC2523m activityC2523mM8076n0 = C7216fb0.this.m8076n0();
                if (activityC2523mM8076n0 instanceof ActionActivity) {
                    C6254Ex0 c6254Ex0M11614g2 = ((ActionActivity) activityC2523mM8076n0).m11614g2();
                    if (c6254Ex0M11614g2.m1643c()) {
                        c6254Ex0M11614g2.f2282a.setNavigationIcon(c6254Ex0M11614g2.f2284c);
                        c6254Ex0M11614g2.f2289h.setVisibility(8);
                        c6254Ex0M11614g2.f2290i.setVisibility(0);
                        c6254Ex0M11614g2.f2290i.setTextColor(c6254Ex0M11614g2.f2286e);
                        c6254Ex0M11614g2.f2292k.setVisibility(0);
                        c6254Ex0M11614g2.m1642a();
                    }
                }
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: fb0$b */
    public class C4296b implements InterfaceC4254f2<ActivityResult> {
        public C4296b() {
        }

        @Override // p000.InterfaceC4254f2
        /* JADX INFO: renamed from: b */
        public final void mo1148b(ActivityResult activityResult) {
            int i = activityResult.f12421d;
            C7216fb0 c7216fb0 = C7216fb0.this;
            if (i == -1) {
                c7216fb0.mo7001R1();
            } else {
                C7216fb0.m12638W1(c7216fb0.f25125x, c7216fb0.f25126y, false);
            }
        }
    }

    /* JADX INFO: renamed from: fb0$c */
    public class C4297c {

        /* JADX INFO: renamed from: fb0$c$a */
        public final class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                C4297c c4297c = C4297c.this;
                if (C4258f6.m12473t(C7216fb0.this.m8076n0())) {
                    boolean zM4505e = C1384Qc.m4505e();
                    C7216fb0 c7216fb0 = C7216fb0.this;
                    if (zM4505e) {
                        c7216fb0.mo7001R1();
                    } else {
                        C7216fb0.m12638W1(c7216fb0.f25125x, c7216fb0.f25126y, false);
                    }
                }
            }
        }

        public C4297c() {
        }
    }

    /* JADX INFO: renamed from: W1 */
    public static void m12638W1(PermissionAllowBtn permissionAllowBtn, AnimotorImage animotorImage, boolean z) {
        if (permissionAllowBtn == null || animotorImage == null) {
            return;
        }
        animotorImage.m11653c();
        if (!z) {
            ((ConstraintLayout) permissionAllowBtn.getParent()).setVisibility(0);
            permissionAllowBtn.setVisibility(0);
            animotorImage.setVisibility(4);
            animotorImage.setImageResource(2114256945);
            return;
        }
        permissionAllowBtn.setVisibility(4);
        animotorImage.setVisibility(0);
        animotorImage.setBackground(animotorImage.getContext().getResources().getDrawable(2114256971));
        animotorImage.setImageResource(2114256908);
        animotorImage.setColorFilter(animotorImage.getResources().getColor(2131100053));
    }

    /* JADX INFO: renamed from: a2 */
    public static void m12639a2(PermissionAllowBtn permissionAllowBtn, AnimotorImage animotorImage) {
        if (permissionAllowBtn == null || animotorImage == null) {
            return;
        }
        animotorImage.m11653c();
        permissionAllowBtn.setVisibility(4);
        animotorImage.setImageResource(2114256945);
        animotorImage.setVisibility(0);
        animotorImage.setVisibility(0);
        animotorImage.setBackground(null);
        animotorImage.setImageResource(2114256945);
        animotorImage.setColorFilter((ColorFilter) null);
        if (animotorImage.f22245p == 3) {
            animotorImage.f22244n.start();
            animotorImage.f22245p = 1;
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: I1 */
    public void mo6999I1() {
        if (ActionActivity.m11612e2(m8076n0()) instanceof C7216fb0) {
            mo7002Y1();
            mo7003Z1();
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final boolean m12640M1() {
        return C7727mb0.m13862c(m8076n0()) && C4538iG.m13114a(m8076n0());
    }

    /* JADX INFO: renamed from: N1 */
    public boolean mo12641N1() {
        return (this instanceof KF0) || C1384Qc.m4505e();
    }

    /* JADX INFO: renamed from: O1 */
    public void mo7000O1() {
        this.f25123r = (PermissionAllowBtn) this.f26381d.findViewById(2114322650);
        this.f25124t = (AnimotorImage) this.f26381d.findViewById(2114322654);
        this.f25102A = (PermissionAllowBtn) this.f26381d.findViewById(2114322739);
        this.f25103B = (AnimotorImage) this.f26381d.findViewById(2114322743);
        this.f25127z = (ConstraintLayout) this.f26381d.findViewById(2114322742);
        this.f25125x = (PermissionAllowBtn) this.f26381d.findViewById(2114322452);
        this.f25126y = (AnimotorImage) this.f26381d.findViewById(2114322456);
        this.f25106E = (PermissionAllowBtn) this.f26381d.findViewById(2114322666);
        this.f25107F = (AnimotorImage) this.f26381d.findViewById(2114322670);
        this.f25110I = (ImageView) this.f26381d.findViewById(2114322668);
        this.f25108G = (TextView) this.f26381d.findViewById(2114322667);
        this.f25109H = (TextView) this.f26381d.findViewById(2114322671);
        this.f25112K = (ConstraintLayout) this.f26381d.findViewById(2114322653);
        this.f25113L = (ConstraintLayout) this.f26381d.findViewById(2114322455);
        this.f25114M = (ConstraintLayout) this.f26381d.findViewById(2114322669);
        ConstraintLayout constraintLayout = (ConstraintLayout) this.f26381d.findViewById(2114322601);
        this.f25115N = constraintLayout;
        this.f25104C = (PermissionAllowBtn) constraintLayout.findViewById(2114322596);
        this.f25105D = (AnimotorImage) this.f25115N.findViewById(2114322604);
        this.f25102A.setOnClickListener(new ViewOnClickListenerC7289gb0(this));
        this.f25123r.setOnClickListener(new ViewOnClickListenerC7362hb0(this));
        this.f25125x.setOnClickListener(new ViewOnClickListenerC7435ib0(this));
        C0871KI.m3155e(m8076n0());
        int i = Build.VERSION.SDK_INT;
        C1384Qc.m4505e();
        BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
        String name = "";
        if (bluetoothAdapter != null) {
            try {
                name = bluetoothAdapter.getName();
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
        }
        this.f25118Q = name;
        this.f25117P = new C1613Tc(m8076n0());
        if (CG0.m876a(m8076n0())) {
            ((WifiManager) m8076n0().getApplicationContext().getSystemService("wifi")).getConnectionInfo().getNetworkId();
        }
        C0871KI.m3155e(m8076n0());
        if (m12640M1() || i < 23) {
            this.f25112K.setVisibility(8);
        } else {
            this.f25125x.m11664i();
            this.f25106E.m11664i();
        }
        if (i > 25 || C7727mb0.m13864e(m8076n0())) {
            this.f25127z.setVisibility(8);
        } else {
            this.f25127z.setVisibility(0);
            this.f25106E.m11664i();
        }
        if (mo12641N1()) {
            this.f25113L.setVisibility(8);
        }
        this.f25119R = new C7581kb0(this);
        C5460sm.m15090a(m8076n0(), this.f25119R, new IntentFilter("android.location.PROVIDERS_CHANGED"), true);
        if (this instanceof KF0) {
            return;
        }
        this.f25120S = new C7508jb0(this);
        C5460sm.m15090a(m8076n0(), this.f25120S, new IntentFilter("android.bluetooth.adapter.action.STATE_CHANGED"), true);
    }

    /* JADX INFO: renamed from: P1 */
    public boolean mo12642P1() {
        return C1384Qc.m4505e();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        if (p000.C5120om.m14178a(r0, "android.permission.BLUETOOTH_ADMIN") == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (p000.C5120om.m14178a(r0, "android.permission.BLUETOOTH_SCAN") == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        m12639a2(r8.f25125x, r8.f25126y);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r1 < 33) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        r8.f25122U.mo8077a(new android.content.Intent("android.bluetooth.adapter.action.REQUEST_ENABLE"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        p000.C6255Ey0.f2300b.execute(new p000.RunnableC1307Pc(0, new p000.C7216fb0.C4297c(r8)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: Q1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo12643Q1() {
        ActivityC2523m activityC2523mM8076n0;
        if (!C7727mb0.m13862c(m8076n0())) {
            m12638W1(this.f25123r, this.f25124t, false);
            this.f25125x.m11664i();
            return;
        }
        ActivityC2523m activityC2523mM8076n1 = m8076n0();
        int i = Build.VERSION.SDK_INT;
        if (i <= 30) {
            try {
                if (C5120om.m14178a(activityC2523mM8076n1, "android.permission.BLUETOOTH") == 0) {
                }
            } catch (RuntimeException unused) {
            }
            activityC2523mM8076n0 = m8076n0();
            if (Build.VERSION.SDK_INT <= 30) {
                C1098N1.m3705d(activityC2523mM8076n0, new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN"}, 206);
            } else {
                C1098N1.m3705d(activityC2523mM8076n0, new String[]{"android.permission.BLUETOOTH_CONNECT", "android.permission.BLUETOOTH_SCAN"}, 206);
            }
        }
        if (C5120om.m14178a(activityC2523mM8076n1, "android.permission.BLUETOOTH_CONNECT") == 0) {
        }
        activityC2523mM8076n0 = m8076n0();
        if (Build.VERSION.SDK_INT <= 30) {
            C1098N1.m3705d(activityC2523mM8076n0, new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN"}, 206);
        } else {
            C1098N1.m3705d(activityC2523mM8076n0, new String[]{"android.permission.BLUETOOTH_CONNECT", "android.permission.BLUETOOTH_SCAN"}, 206);
        }
    }

    /* JADX INFO: renamed from: R1 */
    public void mo7001R1() {
    }

    /* JADX INFO: renamed from: S1 */
    public void mo12644S1() {
        if (ActionActivity.m11612e2(m8076n0()) instanceof C7216fb0) {
            mo7003Z1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001b  */
    /* JADX INFO: renamed from: T1 */
    public final boolean m12645T1(boolean z) {
        Intent uri;
        boolean z2;
        Intent uri2;
        String string = m8076n0().getSharedPreferences("transpot_share_pref", 0).getString("ap_intent_uri", "");
        if (TextUtils.isEmpty(string)) {
            z2 = false;
        } else {
            try {
                uri = Intent.parseUri(string, 0);
            } catch (URISyntaxException unused) {
                uri = null;
            }
            if (uri == null) {
                z2 = false;
            } else {
                try {
                    startActivity(uri);
                    z2 = true;
                } catch (Exception unused2) {
                    z2 = false;
                }
            }
        }
        if (z2) {
            return true;
        }
        String[] strArr = f25101V;
        for (int i = 0; i < 4; i++) {
            String str = strArr[i];
            if (!TextUtils.isEmpty(str)) {
                try {
                    uri2 = Intent.parseUri(str, 0);
                } catch (URISyntaxException unused3) {
                    uri2 = null;
                }
                if (uri2 == null) {
                    continue;
                } else {
                    try {
                        startActivity(uri2);
                        m8076n0().getSharedPreferences("transpot_share_pref", 0).edit().putString("ap_intent_uri", str).apply();
                        return true;
                    } catch (Exception unused4) {
                        continue;
                    }
                }
            }
        }
        try {
            if (m8076n0() != null) {
                m8076n0().startActivity(new Intent("android.settings.SETTINGS"));
                return true;
            }
        } catch (Exception unused5) {
            if (m8076n0() != null) {
                C8110rx0.m14833b(m8076n0(), getResources().getString(z ? 2114715672 : 2114715934));
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: U1 */
    public final void m12646U1() {
        if (C4538iG.m13114a(m8076n0())) {
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        Intent intent = new Intent();
        intent.setAction("android.settings.LOCATION_SOURCE_SETTINGS");
        intent.setFlags(268435456);
        activityC2523mM8076n0.startActivity(intent);
    }

    /* JADX INFO: renamed from: V1 */
    public void mo12233V1() {
        if (TextUtils.isEmpty(this.f25118Q)) {
            return;
        }
        this.f25117P.m5165a(this.f25118Q, true);
        C1613Tc c1613Tc = this.f25117P;
        c1613Tc.f8919a.removeCallbacksAndMessages(null);
        c1613Tc.f8921c.unregisterReceiver(c1613Tc.f8926h);
    }

    /* JADX INFO: renamed from: X1 */
    public void mo12234X1() {
        if (this instanceof KF0) {
            return;
        }
        if (mo12642P1()) {
            m12638W1(this.f25125x, this.f25126y, true);
        } else {
            m12638W1(this.f25125x, this.f25126y, false);
        }
    }

    /* JADX INFO: renamed from: Y1 */
    public void mo7002Y1() {
        int i = Build.VERSION.SDK_INT;
        if (i < 23) {
            this.f25112K.setVisibility(8);
        } else if (m12640M1()) {
            m12638W1(this.f25123r, this.f25124t, true);
        } else {
            m12638W1(this.f25123r, this.f25124t, false);
        }
        mo12234X1();
        if (i <= 25) {
            if (C7727mb0.m13864e(m8076n0())) {
                m12638W1(this.f25102A, this.f25103B, true);
            } else {
                m12638W1(this.f25102A, this.f25103B, false);
            }
        }
        if (i > 25) {
            if (m12640M1()) {
                this.f25125x.m11665j();
                this.f25106E.m11665j();
                return;
            } else {
                this.f25125x.m11664i();
                this.f25106E.m11664i();
                return;
            }
        }
        if (!m12640M1() && i >= 23) {
            this.f25125x.m11664i();
            this.f25106E.m11664i();
            return;
        }
        this.f25125x.m11665j();
        if (C7727mb0.m13864e(m8076n0())) {
            this.f25106E.m11665j();
        } else {
            this.f25106E.m11664i();
        }
    }

    /* JADX INFO: renamed from: Z1 */
    public void mo7003Z1() {
        if (Build.VERSION.SDK_INT > 25 || C7727mb0.m13864e(m8076n0())) {
            return;
        }
        m12638W1(this.f25102A, this.f25103B, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 7879) {
            if (C7727mb0.m13864e(m8076n0())) {
                m12638W1(this.f25102A, this.f25103B, true);
                if ((m12640M1() && Build.VERSION.SDK_INT >= 23) || Build.VERSION.SDK_INT < 23) {
                    this.f25106E.m11665j();
                }
            } else {
                m12638W1(this.f25102A, this.f25103B, false);
            }
            mo7003Z1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (!mo4651H1()) {
            return null;
        }
        Animation animationLoadAnimation = z ? AnimationUtils.loadAnimation(m8076n0(), 2113994758) : AnimationUtils.loadAnimation(m8076n0(), 2113994760);
        animationLoadAnimation.setAnimationListener(new AnimationAnimationListenerC4295a(z));
        return animationLoadAnimation;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453610, (ViewGroup) null);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f25124t.m11653c();
        AnimotorImage animotorImage = this.f25103B;
        if (animotorImage != null) {
            animotorImage.m11653c();
        }
        this.f25126y.m11653c();
        this.f25107F.m11653c();
        mo12233V1();
        super.onDestroyView();
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C7581kb0 c7581kb0 = this.f25119R;
        if (c7581kb0 != null) {
            try {
                activityC2523mM8076n0.unregisterReceiver(c7581kb0);
            } catch (Exception unused) {
            }
        }
        if (this instanceof KF0) {
            return;
        }
        ActivityC2523m activityC2523mM8076n1 = m8076n0();
        C7508jb0 c7508jb0 = this.f25120S;
        if (c7508jb0 == null) {
            return;
        }
        try {
            activityC2523mM8076n1.unregisterReceiver(c7508jb0);
        } catch (Exception unused2) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 200) {
            if (iArr.length <= 0 || iArr[0] != 0) {
                if (!C1098N1.m3706e(m8076n0(), "android.permission.ACCESS_FINE_LOCATION") && this.f25111J) {
                    m12646U1();
                }
                m12638W1(this.f25123r, this.f25124t, false);
            } else {
                m12646U1();
            }
        }
        mo7003Z1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo7000O1();
    }
}
