package p000;

import com.mxtech.videoplayer.drive.error.CloudDriveError;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: renamed from: kj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4784kj implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27371d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f27372e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f27373k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Serializable f27374n;

    public /* synthetic */ C4784kj(Object obj, Object obj2, Serializable serializable, int i) {
        this.f27371d = i;
        this.f27372e = obj;
        this.f27373k = obj2;
        this.f27374n = serializable;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        Serializable serializable = this.f27374n;
        Object obj2 = this.f27373k;
        Object obj3 = this.f27372e;
        switch (this.f27371d) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C4494hj c4494hj = (C4494hj) obj3;
                C6886b50<InterfaceC8385vk0> c6886b50 = c4494hj.f25970t;
                if (!zBooleanValue) {
                    c6886b50.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(0, 6, null)));
                } else {
                    CloudDrive cloudDrive = (CloudDrive) obj2;
                    c6886b50.m9093k(new InterfaceC8385vk0.C5713b(cloudDrive));
                    ArrayList arrayList = (ArrayList) serializable;
                    arrayList.add(0, cloudDrive);
                    c4494hj.f25968q.m9093k(arrayList);
                }
                break;
            default:
                C4866lq c4866lq = (C4866lq) obj;
                C2052Yu c2052Yu = (C2052Yu) obj3;
                if (c4866lq != null) {
                    InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i((C4243ev) obj2);
                    Object obj4 = C2127Zt.f11960a;
                    C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C2855bv(c2052Yu, c4866lq, (String) serializable, null), 2);
                } else {
                    c2052Yu.invoke(null);
                }
                break;
        }
        return C8133sA0.f30808a;
    }
}
