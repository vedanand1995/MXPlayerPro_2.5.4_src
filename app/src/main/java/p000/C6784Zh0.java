package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: Zh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C6784Zh0 extends ViewOnTouchListenerC4562ib {

    /* JADX INFO: renamed from: r */
    public PowerManager.WakeLock f11893r;

    /* JADX INFO: renamed from: M1 */
    public void mo6727M1() {
        ((TextView) this.f26381d.findViewById(2114322464)).setOnClickListener(new ViewOnClickListenerC6758Yh0(this));
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        C5941yV.m16067a().f33690c.m12864b();
        NavigatorUtils.m11625b(m8076n0());
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 0 && i2 == -1 && intent != null) {
            String stringExtra = intent.getStringExtra("codedContent");
            if (TextUtils.isEmpty(stringExtra)) {
                Log.d("Zh0", "connectByQrcode-------discoverProtocal is null");
                return;
            }
            C1384Qc.a aVarM4502b = C1384Qc.m4502b(stringExtra);
            if (aVarM4502b == null) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                C5941yV.m16067a().f33690c.m12874l();
            }
            NavigatorUtils.m11632i(m8076n0(), aVarM4502b.f7528a, aVarM4502b.f7530c, aVarM4502b.f7531d, aVarM4502b.f7532e, aVarM4502b.f7533f, true);
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "power")).newWakeLock(1, "Zh0");
        this.f11893r = wakeLockNewWakeLock;
        wakeLockNewWakeLock.acquire(1000L);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.f11893r.isHeld()) {
            this.f11893r.release();
            this.f11893r = null;
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo6727M1();
    }
}
