package p000;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.ChooseReceiverActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: dn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C7082dn0 extends C7216fb0 implements C1512SI.b {

    /* JADX INFO: renamed from: a0 */
    public static final /* synthetic */ int f24270a0 = 0;

    /* JADX INFO: renamed from: W */
    public boolean f24271W;

    /* JADX INFO: renamed from: X */
    public String f24272X;

    /* JADX INFO: renamed from: Y */
    public C7009cn0 f24273Y;

    /* JADX INFO: renamed from: Z */
    public boolean f24274Z = false;

    /* JADX INFO: renamed from: dn0$a */
    public class RunnableC4132a implements Runnable {
        public RunnableC4132a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7082dn0.this.m12235b2(C1512SI.m4890g().m4900k());
        }
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: D0 */
    public final void mo3291D0() {
        this.f26383k.removeCallbacksAndMessages(null);
        m12235b2(true);
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: H1 */
    public final boolean mo4651H1() {
        return false;
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: O1 */
    public final void mo7000O1() {
        super.mo7000O1();
        if (CG0.m876a(m8076n0())) {
            this.f25114M.setVisibility(8);
        }
        this.f25104C.setOnClickListener(new ViewOnClickListenerC6936bn0(this));
        this.f24273Y = new C7009cn0(this);
        C5460sm.m15090a(m8076n0(), this.f24273Y, new IntentFilter("android.net.wifi.WIFI_STATE_CHANGED"), true);
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: R1 */
    public final void mo7001R1() {
        mo7003Z1();
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: V1 */
    public final void mo12233V1() {
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: X1 */
    public final void mo12234X1() {
        super.mo12234X1();
        if (C1384Qc.m4505e()) {
            C7216fb0.m12638W1(this.f25125x, this.f25126y, true);
        }
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: Y1 */
    public final void mo7002Y1() {
        super.mo7002Y1();
        this.f25110I.setImageResource(2114257146);
        this.f25106E.setOnClickListener(new ViewOnClickListenerC7155en0(this));
        if (CG0.m876a(m8076n0())) {
            C7216fb0.m12638W1(this.f25106E, this.f25107F, true);
        } else {
            C7216fb0.m12638W1(this.f25106E, this.f25107F, false);
        }
        m12235b2(C1512SI.m4890g().m4900k());
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: Z1 */
    public final void mo7003Z1() {
        int i;
        synchronized (this.f25116O) {
            try {
                ActionActivity actionActivity = (ActionActivity) m8076n0();
                actionActivity.m11615h2();
                if ((!C7727mb0.m13862c(actionActivity) && Build.VERSION.SDK_INT >= 23) || ((!C5143p3.m14242a() && !C7727mb0.m13863d(actionActivity)) || (((i = Build.VERSION.SDK_INT) <= 25 && !C7727mb0.m13864e(actionActivity)) || (((!C4538iG.m13114a(actionActivity) || i < 23) && i >= 23) || !C1384Qc.m4505e() || !CG0.m876a(actionActivity))))) {
                    super.mo7003Z1();
                } else {
                    if (this.f24274Z) {
                        return;
                    }
                    this.f24274Z = true;
                    startActivityForResult(new Intent(m8076n0(), (Class<?>) ChooseReceiverActivity.class), 0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b2 */
    public final void m12235b2(boolean z) {
        if (!z) {
            this.f25106E.m11665j();
            C7216fb0.m12638W1(this.f25104C, this.f25105D, true);
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            C7216fb0.m12638W1(this.f25104C, this.f25105D, false);
        } else {
            this.f26383k.postDelayed(new RunnableC4132a(), 8000L);
            C7216fb0.m12639a2(this.f25104C, this.f25105D);
            C1512SI.m4890g().m4896f();
        }
        this.f25106E.m11664i();
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        Log.d("dn0", "===fromOut===" + this.f24271W);
        if (!TextUtils.isEmpty(this.f24272X) && this.f24272X.equals("showHistory")) {
            NavigatorUtils.m11628e(m8076n0(), "showHistory", true);
            return true;
        }
        if (this.f24271W) {
            C5941yV.m16067a().f33690c.m12864b();
            NavigatorUtils.m11633j(m8076n0());
        } else {
            NavigatorUtils.m11628e(m8076n0(), "showFolder", true);
        }
        return true;
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: i1 */
    public final void mo3298i1(int i) {
    }

    @Override // p000.C7216fb0, androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 0 || i2 != -1 || intent == null) {
            this.f24274Z = false;
            mo639g();
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        String stringExtra = intent.getStringExtra("codedContent");
        if (stringExtra != null) {
            C7239fy0.m12698f("shareConnectStarted", C6874ay0.f16084b, new C1138NH("scan"));
            C1384Qc.a aVarM4502b = C1384Qc.m4502b(stringExtra);
            if (aVarM4502b != null) {
                NavigatorUtils.m11632i(activityC2523mM8076n0, aVarM4502b.f7528a, aVarM4502b.f7530c, aVarM4502b.f7531d, aVarM4502b.f7532e, aVarM4502b.f7533f, true);
                return;
            }
            return;
        }
        String stringExtra2 = intent.getStringExtra("codedDirectContent");
        if (stringExtra2 != null) {
            C7239fy0.m12698f("shareConnectStarted", C6874ay0.f16084b, new C1138NH("directConnect"));
            if (!stringExtra2.startsWith("MxShare")) {
                NavigatorUtils.m11632i(activityC2523mM8076n0, stringExtra2, null, null, 0, -1, false);
                return;
            }
            try {
                NavigatorUtils.m11632i(activityC2523mM8076n0, stringExtra2, C0871KI.m3152b(stringExtra2), null, 0, Integer.parseInt(stringExtra2.substring(stringExtra2.length() - 1)), false);
            } catch (Exception e) {
                C7239fy0.m12695c(new IllegalArgumentException(e.getMessage() + " : " + stringExtra2));
                NavigatorUtils.m11632i(activityC2523mM8076n0, stringExtra2, null, null, 0, -1, false);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        try {
            m8076n0().unregisterReceiver(this.f24273Y);
        } catch (Exception unused) {
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        C1512SI.m4890g().m4905s(this);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        if (getArguments() != null) {
            this.f24271W = getArguments().getBoolean("fromOut");
            this.f24272X = getArguments().getString("fromTag");
        }
        super.onResume();
        C1512SI.m4890g().m4904r(this);
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: x */
    public final void mo3299x() {
        m12235b2(false);
        this.f26383k.removeCallbacksAndMessages(null);
    }
}
