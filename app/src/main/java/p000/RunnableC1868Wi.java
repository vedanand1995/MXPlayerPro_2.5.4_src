package p000;

import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: Wi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1868Wi implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2034Yi f10536d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ CloudDrive f10537e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f10538k;

    public /* synthetic */ RunnableC1868Wi(int i, C2034Yi c2034Yi, CloudDrive cloudDrive) {
        this.f10536d = c2034Yi;
        this.f10537e = cloudDrive;
        this.f10538k = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2034Yi c2034Yi = this.f10536d;
        C4494hj c4494hjM6483I1 = c2034Yi.m6483I1();
        int i = this.f10538k;
        CloudDrive cloudDrive = this.f10537e;
        C1465Ri c1465Ri = new C1465Ri(i, c2034Yi, cloudDrive);
        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4494hjM6483I1);
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C4580ij(c1465Ri, cloudDrive, null), 2);
    }
}
