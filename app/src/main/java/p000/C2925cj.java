package p000;

import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.drive.error.CloudDriveError;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: cj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2925cj implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16942d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16943e;

    public /* synthetic */ C2925cj(int i, Object obj) {
        this.f16942d = i;
        this.f16943e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        int i = 2 << 0;
        Object obj2 = this.f16943e;
        switch (this.f16942d) {
            case 0:
                String str = ((GoogleSignInAccount) obj).f17480n;
                if (str == null) {
                    str = TelemetryEventStrings.Value.UNKNOWN;
                }
                int i2 = C8284uH0.f31979a;
                final CloudDrive cloudDrive = new CloudDrive(str, "Google Drive", null, 2);
                final C4494hj c4494hj = (C4494hj) obj2;
                List<CloudDrive> listM8278d = c4494hj.f25968q.m8278d();
                final ArrayList arrayList = listM8278d != null ? new ArrayList(listM8278d) : new ArrayList();
                if (!arrayList.contains(cloudDrive)) {
                    c4494hj.m13035n(cloudDrive, new InterfaceC0510GD() { // from class: ej
                        @Override // p000.InterfaceC0510GD
                        public final Object invoke(Object obj3) {
                            C8133sA0 c8133sA0;
                            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                            C4494hj c4494hj2 = c4494hj;
                            C6886b50<InterfaceC8385vk0> c6886b50 = c4494hj2.f25970t;
                            if (zBooleanValue) {
                                CloudDrive cloudDrive2 = cloudDrive;
                                c6886b50.m9093k(new InterfaceC8385vk0.C5713b(cloudDrive2));
                                ArrayList arrayList2 = arrayList;
                                arrayList2.add(0, cloudDrive2);
                                c4494hj2.f25968q.m9093k(arrayList2);
                                c8133sA0 = C8133sA0.f30808a;
                            } else {
                                c6886b50.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(2, 6, null)));
                                c8133sA0 = C8133sA0.f30808a;
                            }
                            return c8133sA0;
                        }
                    });
                } else {
                    c4494hj.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Exists(2)));
                }
                break;
            case 1:
                long jLongValue = ((Long) obj).longValue();
                DialogC8472wz0 dialogC8472wz0 = (DialogC8472wz0) obj2;
                C3767l c3767l = dialogC8472wz0.f33170x;
                if (c3767l != null) {
                    C7239fy0.m12696d(new C7088dt0("chapterItemClicked", C6874ay0.f16084b));
                    if (jLongValue >= 0 && jLongValue < c3767l.f21573J) {
                        c3767l.m11456y0((int) jLongValue, 6000);
                    }
                    dialogC8472wz0.dismiss();
                }
                break;
            default:
                String str2 = (String) obj;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj2;
                C0832K2 c0832k2 = videoClipActivity.f19643G;
                ClipVideoGenerateView clipVideoGenerateView = (c0832k2 != null ? c0832k2 : null).f4811y;
                C0730Iv c0730IvM10383f2 = videoClipActivity.m10383f2();
                clipVideoGenerateView.m10401b(TextUtils.equals(str2, c0730IvM10383f2.f4136r) ? 0 : C1657U6.m5281J(c0730IvM10383f2.f4132C, str2) ? 2 : 1, str2, videoClipActivity.m10383f2().m2628o(), videoClipActivity.m10384g2().f33426B, videoClipActivity.m10385h2().m1106s(), videoClipActivity.m10385h2().f1333q0);
                break;
        }
        return C8133sA0.f30808a;
    }
}
