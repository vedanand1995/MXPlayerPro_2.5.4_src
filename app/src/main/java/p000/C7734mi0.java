package p000;

import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import java.util.List;

/* JADX INFO: renamed from: mi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7734mi0 implements FileReceiver.InterfaceC3823b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7807ni0 f28258d;

    public C7734mi0(C7807ni0 c7807ni0) {
        this.f28258d = c7807ni0;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: A */
    public final void mo11537A(int i) {
        C7807ni0 c7807ni0 = this.f28258d;
        if (c7807ni0.m8076n0() != null) {
            c7807ni0.f28738L = i;
            c7807ni0.f28737K = 0;
            C7807ni0.m13982N1(c7807ni0);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: B0 */
    public final void mo11538B0(List list) {
        C1512SI c1512siM4890g = C1512SI.m4890g();
        C7807ni0 c7807ni0 = this.f28258d;
        c1512siM4890g.m4905s(c7807ni0);
        C1613Tc c1613Tc = c7807ni0.f28727A;
        if (c1613Tc != null) {
            c1613Tc.f8919a.removeCallbacksAndMessages(null);
            c1613Tc.f8921c.unregisterReceiver(c1613Tc.f8926h);
            c7807ni0.f28727A = null;
        }
        if (c7807ni0.m8076n0() != null) {
            ActivityC2523m activityC2523mM8076n0 = c7807ni0.m8076n0();
            int i = NavigatorUtils.f22147a;
            Bundle bundle = new Bundle();
            C8543xy0 c8543xy0 = new C8543xy0();
            c8543xy0.setArguments(bundle);
            FragmentManager supportFragmentManager = ((ActionActivity) activityC2523mM8076n0).getSupportFragmentManager();
            supportFragmentManager.getClass();
            C2511a c2511a = new C2511a(supportFragmentManager);
            for (Fragment fragment : supportFragmentManager.f14298c.m8208f()) {
                if (fragment instanceof ViewOnTouchListenerC4562ib) {
                    ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib = (ViewOnTouchListenerC4562ib) fragment;
                    if (viewOnTouchListenerC4562ib.mo4651H1()) {
                        viewOnTouchListenerC4562ib.mo1223K1(false);
                    }
                    c2511a.m8155l(fragment);
                }
            }
            c2511a.mo8149e(2131364436, c8543xy0, "showReceiveFile", 1);
            c2511a.m8152i();
            C6254Ex0.m1639d(activityC2523mM8076n0);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: F0 */
    public final void mo11539F0(C3820E c3820e, Exception exc) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: H */
    public final void mo11540H() {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: O */
    public final void mo11541O(String str) {
        Log.d("ni0", "====onSenderInfoGot==" + str);
        C7823ny0.f28817a = str;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: U */
    public final void mo11542U(C3820E c3820e, long j) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: U0 */
    public final void mo11543U0(C3820E c3820e) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: a */
    public final void mo11544a(long j, long j2, long j3) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: a1 */
    public final void mo11545a1(C3820E c3820e) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: b0 */
    public final void mo11546b0(C5412sC c5412sC) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: o1 */
    public final void mo11547o1(C3820E c3820e, long j) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: p1 */
    public final void mo11548p1(C3820E c3820e, int i) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: q */
    public final void mo11549q(C3820E c3820e, int i) {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver.InterfaceC3823b
    /* JADX INFO: renamed from: x1 */
    public final void mo11550x1(Exception exc) {
    }
}
