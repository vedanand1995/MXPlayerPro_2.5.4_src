package p000;

import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2572p;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveActivity;
import java.util.List;

/* JADX INFO: renamed from: Ya */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2025Ya implements Z70 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11400a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f11401b;

    public /* synthetic */ C2025Ya(int i, Object obj) {
        this.f11400a = i;
        this.f11401b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.Z70
    /* JADX INFO: renamed from: b */
    public final void mo605b(Object obj) {
        int i = 0;
        Object obj2 = this.f11401b;
        switch (this.f11400a) {
            case 0:
                InterfaceC8385vk0 interfaceC8385vk0 = (InterfaceC8385vk0) obj;
                AbstractC2830bb abstractC2830bb = (AbstractC2830bb) obj2;
                C0641Hm c0641Hm = abstractC2830bb.f16387k;
                if (c0641Hm == null) {
                    c0641Hm = null;
                }
                ((SwipeRefreshLayout) c0641Hm.f3622e).setRefreshing(false);
                boolean z = interfaceC8385vk0 instanceof InterfaceC8385vk0.C5713b;
                C2572p c2572p = abstractC2830bb.f16391r;
                if (!z) {
                    C0641Hm c0641Hm2 = abstractC2830bb.f16387k;
                    if (c0641Hm2 == null) {
                        c0641Hm2 = null;
                    }
                    ((AppCompatTextView) c0641Hm2.f3623k).setVisibility(0);
                    C0641Hm c0641Hm3 = abstractC2830bb.f16387k;
                    ((RecyclerView) (c0641Hm3 != null ? c0641Hm3 : null).f3621d).setVisibility(8);
                    ((C8032qr0) c2572p.getValue()).f30175n.m9093k(Boolean.FALSE);
                } else {
                    List<?> list = (List) ((InterfaceC8385vk0.C5713b) interfaceC8385vk0).f32678a;
                    boolean zIsEmpty = list.isEmpty();
                    boolean z2 = true ^ zIsEmpty;
                    C0641Hm c0641Hm4 = abstractC2830bb.f16387k;
                    if (c0641Hm4 == null) {
                        c0641Hm4 = null;
                    }
                    ((AppCompatTextView) c0641Hm4.f3623k).setVisibility(zIsEmpty ? 0 : 8);
                    C0641Hm c0641Hm5 = abstractC2830bb.f16387k;
                    if (c0641Hm5 == null) {
                        c0641Hm5 = null;
                    }
                    RecyclerView recyclerView = (RecyclerView) c0641Hm5.f3621d;
                    if (zIsEmpty) {
                        i = 8;
                    }
                    recyclerView.setVisibility(i);
                    O30 o30 = abstractC2830bb.f16389p;
                    (o30 != null ? o30 : null).f6527c = list;
                    (o30 != null ? o30 : null).m8565e();
                    ((C8032qr0) c2572p.getValue()).f30175n.m9093k(Boolean.valueOf(z2));
                }
                break;
            default:
                int i2 = CloudDriveActivity.f21459J;
                CloudDriveActivity cloudDriveActivity = (CloudDriveActivity) obj2;
                if (((List) obj).isEmpty()) {
                    cloudDriveActivity.getClass();
                    C6355Iu0.m2625d(cloudDriveActivity.getWindow(), false, C6355Iu0.m2623b());
                    FragmentManager supportFragmentManager = cloudDriveActivity.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    C2511a c2511a = new C2511a(supportFragmentManager);
                    c2511a.m8213f(2131362295, new C1072Mi(), null);
                    c2511a.m8151h(true);
                } else {
                    cloudDriveActivity.m11334d2();
                }
                break;
        }
    }
}
