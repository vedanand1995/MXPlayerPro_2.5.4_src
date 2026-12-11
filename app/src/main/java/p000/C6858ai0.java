package p000;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: ai0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C6858ai0 extends C7216fb0 {

    /* JADX INFO: renamed from: d0 */
    public static final /* synthetic */ int f12252d0 = 0;

    /* JADX INFO: renamed from: W */
    public String f12253W;

    /* JADX INFO: renamed from: X */
    public String f12254X;

    /* JADX INFO: renamed from: Y */
    public boolean f12255Y;

    /* JADX INFO: renamed from: Z */
    public boolean f12256Z;

    /* JADX INFO: renamed from: a0 */
    public C6931bi0 f12257a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f12258b0;

    /* JADX INFO: renamed from: c0 */
    public final Runnable f12259c0 = new RunnableC2193a();

    /* JADX INFO: renamed from: ai0$a */
    public class RunnableC2193a implements Runnable {
        public RunnableC2193a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6858ai0.this.m7004f2();
        }
    }

    /* JADX INFO: renamed from: ai0$b */
    public class RunnableC2194b implements Runnable {
        public RunnableC2194b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1231Oc.m4086a().m4087b();
            C6858ai0 c6858ai0 = C6858ai0.this;
            c6858ai0.f26383k.post(c6858ai0.f12259c0);
        }
    }

    /* JADX INFO: renamed from: b2 */
    public static boolean m6997b2(Activity activity) {
        return Build.VERSION.SDK_INT < 23 || C4538iG.m13114a(activity);
    }

    /* JADX INFO: renamed from: d2 */
    public static boolean m6998d2(ActivityC2523m activityC2523m) {
        if (activityC2523m != null) {
            if (!C7727mb0.m13862c(activityC2523m) && Build.VERSION.SDK_INT >= 23) {
                Log.e("PermissionManager", "location permission missing.");
            } else if (C5143p3.m14242a() || C7727mb0.m13863d(activityC2523m)) {
                int i = Build.VERSION.SDK_INT;
                if (i > 25 || C7727mb0.m13864e(activityC2523m)) {
                    if (m6997b2(activityC2523m)) {
                        return C1512SI.m4890g().m4901m() || !C1512SI.m4890g().m4902n() || i < 26;
                    }
                    return false;
                }
                Log.e("PermissionManager", "write system setting permission missing.");
            } else {
                Log.e("PermissionManager", "write storage permission missing.");
            }
        }
        return false;
    }

    @Override // p000.C7216fb0, p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: I1 */
    public final void mo6999I1() {
        super.mo6999I1();
        if (Build.VERSION.SDK_INT < 33 || C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_CONNECT") != 0 || C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_ADVERTISE") != 0) {
            m7004f2();
            return;
        }
        ((C0275DV) C5256qV.m14465c()).submit(new RunnableC2194b());
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: O1 */
    public final void mo7000O1() {
        this.f12257a0 = new C6931bi0(this);
        super.mo7000O1();
        this.f25115N.setVisibility(8);
        this.f25106E.setOnClickListener(new ViewOnClickListenerC7004ci0(this));
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: R1 */
    public void mo7001R1() {
        if (this instanceof KF0) {
            return;
        }
        Log.e("test", "onBluetoothOpened");
        if (mo3138c2(m8076n0())) {
            Log.e("test", "onBluetoothOpened1");
            if (m8076n0() == null) {
                return;
            }
            this.f26383k.postDelayed(new RunnableC7077di0(this, 0), 300L);
        }
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: Y1 */
    public final void mo7002Y1() {
        super.mo7002Y1();
        C1512SI.m4890g().m4902n();
        int i = Build.VERSION.SDK_INT;
        this.f25110I.setImageResource(2114256934);
        C7216fb0.m12638W1(this.f25106E, this.f25107F, false);
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: Z1 */
    public final void mo7003Z1() {
        String strM4899j;
        String strM4898i;
        Log.e("ai0", "toCheckJump");
        synchronized (this.f25116O) {
            try {
                ActionActivity actionActivity = (ActionActivity) m8076n0();
                actionActivity.m11615h2();
                if (mo3138c2(actionActivity)) {
                    if (Build.VERSION.SDK_INT == 25) {
                        strM4899j = C1512SI.m4890g().m4899j();
                        strM4898i = C1512SI.m4890g().m4898i();
                        if (C1512SI.m4890g().m4900k()) {
                            if (!TextUtils.isEmpty(strM4899j)) {
                                if (TextUtils.isEmpty(strM4898i)) {
                                }
                            }
                        }
                        C7216fb0.m12638W1(this.f25106E, this.f25107F, false);
                        return;
                    }
                    strM4899j = null;
                    strM4898i = null;
                    mo3139e2(actionActivity, strM4899j, strM4898i);
                } else {
                    super.mo7003Z1();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c2 */
    public boolean mo3138c2(ActivityC2523m activityC2523m) {
        if (C7727mb0.m13860a(activityC2523m) && m6997b2(activityC2523m) && C1384Qc.m4506f()) {
            return C1512SI.m4890g().m4901m() || !C1512SI.m4890g().m4902n() || Build.VERSION.SDK_INT < 26;
        }
        return false;
    }

    /* JADX INFO: renamed from: e2 */
    public void mo3139e2(ActivityC2523m activityC2523m, String str, String str2) {
        NavigatorUtils.m11635l(activityC2523m, str, str2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    /* JADX INFO: renamed from: f2 */
    public final void m7004f2() {
        boolean zEquals;
        boolean zM4902n = C1512SI.m4890g().m4902n();
        boolean z = false;
        if (this.f12255Y) {
            this.f12255Y = false;
            if (zM4902n) {
                C7216fb0.m12638W1(this.f25106E, this.f25107F, false);
            } else {
                m7005g2(false);
            }
        } else if (this.f12256Z) {
            this.f12256Z = false;
            boolean zM4901m = C1512SI.m4890g().m4901m();
            m7006h2(zM4901m);
            if (zM4901m) {
                this.f12253W = C1512SI.m4890g().m4899j();
                this.f12254X = C1512SI.m4890g().m4898i();
                C7216fb0.m12638W1(this.f25106E, this.f25107F, true);
                mo7003Z1();
            }
        } else {
            int i = Build.VERSION.SDK_INT;
            if (i != 25) {
                if (i >= 26 && zM4902n) {
                    z = true;
                }
                m7005g2(z);
            } else if (C1512SI.m4890g().m4901m()) {
                String strM4899j = C1512SI.m4890g().m4899j();
                String strM4898i = C1512SI.m4890g().m4898i();
                if (this instanceof KF0) {
                    m7006h2(true);
                } else {
                    try {
                        zEquals = TextUtils.equals(strM4898i, C1512SI.m4889d(strM4899j));
                    } catch (Exception unused) {
                        zEquals = false;
                    }
                    if (zEquals) {
                        m7006h2(true);
                    } else {
                        C1512SI.m4890g().m4896f();
                        m7006h2(false);
                    }
                }
            } else {
                m7006h2(false);
            }
        }
        if (Build.VERSION.SDK_INT == 25 || !mo3138c2(m8076n0()) || m8076n0() == null) {
            return;
        }
        this.f26383k.postDelayed(new RunnableC7077di0(this, 0), 300L);
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        NavigatorUtils.m11633j(m8076n0());
        return true;
    }

    /* JADX INFO: renamed from: g2 */
    public final void m7005g2(boolean z) {
        if (z) {
            this.f25114M.setVisibility(0);
            this.f25108G.setText(2114715865);
            this.f25109H.setText(2114715864);
        } else {
            if (Build.VERSION.SDK_INT != 25) {
                this.f25114M.setVisibility(8);
            }
            this.f25108G.setText(2114715867);
            this.f25109H.setText(2114715866);
        }
    }

    /* JADX INFO: renamed from: h2 */
    public final void m7006h2(boolean z) {
        if (Build.VERSION.SDK_INT == 25) {
            if (z) {
                C7216fb0.m12638W1(this.f25106E, this.f25107F, true);
            } else {
                C7216fb0.m12638W1(this.f25106E, this.f25107F, false);
            }
        }
        this.f25108G.setText(2114715867);
        this.f25109H.setText(2114715866);
    }

    @Override // p000.C7216fb0, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f12255Y = false;
        this.f12256Z = false;
        this.f12258b0 = true;
        super.onDestroyView();
        C1512SI.m4890g().m4905s(this.f12257a0);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onPause() {
        C1512SI.m4890g().m4905s(this.f12257a0);
        super.onPause();
        this.f26383k.removeCallbacks(this.f12259c0);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        C1512SI.m4890g().m4904r(this.f12257a0);
        super.onResume();
    }

    @Override // p000.C7216fb0, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        this.f12258b0 = false;
        super.onViewCreated(view, bundle);
    }
}
