package p000;

import com.mxtech.videoplayer.drive.error.CloudDriveError;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveActivity;
import java.util.HashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: Za */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2102Za implements Z70 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11845a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f11846b;

    public /* synthetic */ C2102Za(int i, Object obj) {
        this.f11845a = i;
        this.f11846b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.Z70
    /* JADX INFO: renamed from: b */
    public final void mo605b(Object obj) {
        int i;
        int i2;
        C1832WC c1832wc = null;
        Object obj2 = this.f11846b;
        switch (this.f11845a) {
            case 0:
                ((AbstractC2830bb) obj2).mo3785J1((int[]) obj);
                return;
            case 1:
                InterfaceC8385vk0 interfaceC8385vk0 = (InterfaceC8385vk0) obj;
                int i3 = CloudDriveActivity.f21459J;
                if (interfaceC8385vk0 instanceof InterfaceC8385vk0.C5713b) {
                    ((CloudDriveActivity) obj2).m11334d2();
                    T t = ((InterfaceC8385vk0.C5713b) interfaceC8385vk0).f32678a;
                    CloudDrive cloudDrive = t instanceof CloudDrive ? (CloudDrive) t : null;
                    i2 = cloudDrive != null ? cloudDrive.f21454d : -1;
                    C7088dt0 c7088dt0 = new C7088dt0("cdAddStatus", C6874ay0.f16084b);
                    HashMap map = c7088dt0.f24306b;
                    C2867c6.m9280v(map, "type", C2867c6.m9284z(i2));
                    C2867c6.m9280v(map, "status", "success");
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    C7239fy0.m12696d(c7088dt0);
                    return;
                }
                if (!(interfaceC8385vk0 instanceof InterfaceC8385vk0.C5712a)) {
                    throw new NoWhenBranchMatchedException();
                }
                Exception exc = ((InterfaceC8385vk0.C5712a) interfaceC8385vk0).f32677a;
                if (exc instanceof CloudDriveError.Exists) {
                    i = 2131886701;
                } else {
                    i = exc instanceof CloudDriveError.Cancelled ? 2131886700 : 2131886702;
                }
                C7894ox0.m14225b(i, false);
                CloudDriveError cloudDriveError = exc instanceof CloudDriveError ? (CloudDriveError) exc : null;
                i2 = cloudDriveError != null ? cloudDriveError.f21453d : -1;
                String message = exc.getMessage();
                C7088dt0 c7088dt1 = new C7088dt0("cdAddStatus", C6874ay0.f16084b);
                HashMap map2 = c7088dt1.f24306b;
                C2867c6.m9280v(map2, "type", C2867c6.m9284z(i2));
                C2867c6.m9280v(map2, "status", "fail");
                C2867c6.m9280v(map2, "reasonType", message);
                C8133sA0 c8133sA1 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt1);
                return;
            default:
                List<?> list = (List) obj;
                C2034Yi c2034Yi = (C2034Yi) obj2;
                C1832WC c1832wc2 = c2034Yi.f11445k;
                if (c1832wc2 != null) {
                    c1832wc = c1832wc2;
                }
                c1832wc.f10332e.setRefreshing(false);
                O30 o30 = c2034Yi.f11448q;
                if (o30 != null) {
                    o30.f6527c = list;
                }
                if (o30 != null) {
                    o30.m8565e();
                    return;
                }
                return;
        }
    }
}
