package com.mxtech.videoplayer.drive.p017ui;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import com.microsoft.identity.client.IAuthenticationResult;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import p000.AbstractActivityC1949Xa;
import p000.C2127Zt;
import p000.C5431sN;
import p000.InterfaceC1288PK;
import p000.M80;
import p000.N80;
import p000.O80;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OneDriveFilesActivity extends AbstractActivityC1949Xa implements InterfaceC1288PK {

    /* JADX INFO: renamed from: M */
    public static final /* synthetic */ int f21477M = 0;

    /* JADX INFO: renamed from: K */
    public IMultipleAccountPublicClientApplication f21478K;

    /* JADX INFO: renamed from: L */
    public IAuthenticationResult f21479L;

    @Override // p000.AbstractActivityC1949Xa
    /* JADX INFO: renamed from: d2 */
    public final Fragment mo6189d2(String str, String str2) {
        FromStack fromStackMo245j = mo245j();
        Bundle bundle = new Bundle();
        bundle.putString("id", str);
        bundle.putString("name", str2);
        bundle.putParcelable("fromList", fromStackMo245j);
        N80 n80 = new N80();
        n80.setArguments(bundle);
        return n80;
    }

    @Override // p000.InterfaceC1288PK
    /* JADX INFO: renamed from: u0 */
    public final void mo4218u0(O80 o80) {
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImplM4861j = SF0.m4861j(this);
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(lifecycleCoroutineScopeImplM4861j, C2127Zt.a.m6765b(), new M80(this, o80, null), 2);
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: y1 */
    public final String mo6949y1() {
        return "";
    }
}
