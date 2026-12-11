package p000;

import android.app.AlertDialog;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.io.File;

/* JADX INFO: renamed from: Oi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1237Oi implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6803d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f6804e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f6805k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f6806n;

    public /* synthetic */ ViewOnClickListenerC1237Oi(Object obj, Object obj2, Object obj3, int i) {
        this.f6803d = i;
        this.f6804e = obj;
        this.f6805k = obj2;
        this.f6806n = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f6806n;
        Object obj2 = this.f6805k;
        Object obj3 = this.f6804e;
        switch (this.f6803d) {
            case 0:
                C2034Yi c2034Yi = ((C1314Pi) obj3).f7164b;
                int iM8660c = ((C1314Pi.a) obj2).m8660c();
                FragmentManager childFragmentManager = c2034Yi.getChildFragmentManager();
                CloudDrive cloudDrive = (CloudDrive) obj;
                C1622Ti c1622Ti = new C1622Ti(iM8660c, c2034Yi, cloudDrive);
                Bundle bundle = new Bundle();
                bundle.putParcelable("cloud_drive", cloudDrive);
                C2841bj c2841bj = new C2841bj();
                c2841bj.f16458H = c1622Ti;
                c2841bj.setArguments(bundle);
                c2841bj.mo3335N1(childFragmentManager, "CloudDriveMoreDialog");
                break;
            default:
                ((AlertDialog) obj3).dismiss();
                ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = (ViewOnClickListenerC8475x10) obj2;
                viewOnClickListenerC8475x10.getClass();
                Object obj4 = C2127Zt.f11960a;
                C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C8259u10(null, viewOnClickListenerC8475x10, (File) obj), 3);
                break;
        }
    }
}
