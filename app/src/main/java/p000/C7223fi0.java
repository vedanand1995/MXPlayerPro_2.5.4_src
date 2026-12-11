package p000;

import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.content.Intent;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: fi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C7223fi0 extends C6858ai0 {

    /* JADX INFO: renamed from: f0 */
    public static final /* synthetic */ int f25198f0 = 0;

    /* JADX INFO: renamed from: e0 */
    public boolean f25199e0 = false;

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: N1 */
    public final boolean mo12641N1() {
        return false;
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: P1 */
    public final boolean mo12642P1() {
        if (this.f25199e0 && C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_CONNECT") == 0 && C5120om.m14178a(AbstractApplicationC4841lV.f27703y, "android.permission.BLUETOOTH_ADVERTISE") == 0) {
            return C1231Oc.m4086a().m4087b();
        }
        return false;
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: Q1 */
    public final void mo12643Q1() {
        if (!C7727mb0.m13862c(m8076n0())) {
            C7216fb0.m12638W1(this.f25123r, this.f25124t, false);
            this.f25125x.m11664i();
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (C5120om.m14178a(activityC2523mM8076n0, "android.permission.BLUETOOTH_CONNECT") != 0 || C5120om.m14178a(activityC2523mM8076n0, "android.permission.BLUETOOTH_ADVERTISE") != 0 || C5120om.m14178a(activityC2523mM8076n0, "android.permission.BLUETOOTH_SCAN") != 0) {
            requestPermissions(new String[]{"android.permission.BLUETOOTH_CONNECT", "android.permission.BLUETOOTH_ADVERTISE", "android.permission.BLUETOOTH_SCAN"}, 206);
            return;
        }
        Intent intent = new Intent("android.bluetooth.adapter.action.REQUEST_DISCOVERABLE");
        intent.putExtra("android.bluetooth.adapter.extra.DISCOVERABLE_DURATION", 300);
        startActivityForResult(intent, 1);
    }

    @Override // p000.C7216fb0
    /* JADX INFO: renamed from: S1 */
    public final void mo12644S1() {
    }

    @Override // p000.C6858ai0
    /* JADX INFO: renamed from: c2 */
    public final boolean mo3138c2(ActivityC2523m activityC2523m) {
        return super.mo3138c2(activityC2523m) && this.f25199e0;
    }

    /* JADX INFO: renamed from: i2 */
    public final void m12655i2(Activity activity) {
        if (C4258f6.m12473t(activity)) {
            super.mo7001R1();
        }
    }

    @Override // p000.C7216fb0, androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i != 1) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 != 0) {
            this.f25199e0 = true;
            if (C1231Oc.m4086a().m4087b()) {
                super.mo7001R1();
                return;
            }
            C7216fb0.m12639a2(this.f25125x, this.f25126y);
            final ActivityC2523m activityC2523mM8076n0 = m8076n0();
            C6255Ey0.f2300b.execute(new Runnable() { // from class: ei0
                @Override // java.lang.Runnable
                public final void run() {
                    C7223fi0 c7223fi0 = this.f24590d;
                    c7223fi0.getClass();
                    boolean zM4087b = C1231Oc.m4086a().m4087b();
                    ActivityC2523m activityC2523m = activityC2523mM8076n0;
                    if (zM4087b) {
                        c7223fi0.m12655i2(activityC2523m);
                        return;
                    }
                    BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
                    if (bluetoothAdapter != null) {
                        try {
                            bluetoothAdapter.enable();
                        } catch (Exception e) {
                            C7239fy0.m12695c(e);
                        }
                    }
                    int i3 = 0;
                    while (true) {
                        i3++;
                        if (i3 == 20 || C1231Oc.m4086a().m4087b()) {
                            break;
                        } else {
                            try {
                                Thread.sleep(200L);
                            } catch (InterruptedException unused) {
                            }
                        }
                    }
                    if (C1231Oc.m4086a().m4087b()) {
                        c7223fi0.m12655i2(activityC2523m);
                    } else if (C4258f6.m12473t(activityC2523m)) {
                        C7216fb0.m12638W1(c7223fi0.f25125x, c7223fi0.f25126y, false);
                    }
                }
            });
        }
    }

    @Override // p000.C7216fb0, androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (i != 206) {
            super.onRequestPermissionsResult(i, strArr, iArr);
            return;
        }
        if (iArr.length > 1 && iArr[0] == 0 && iArr[1] == 0) {
            Intent intent = new Intent("android.bluetooth.adapter.action.REQUEST_DISCOVERABLE");
            intent.putExtra("android.bluetooth.adapter.extra.DISCOVERABLE_DURATION", 300);
            startActivityForResult(intent, 1);
        }
    }
}
