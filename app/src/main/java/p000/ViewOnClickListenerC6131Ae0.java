package p000;

import android.net.Uri;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.ArrayList;

/* JADX INFO: renamed from: Ae0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6131Ae0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC8595ye0 f230d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8307ue0 f231e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6183Ce0.C0207a f232k;

    public ViewOnClickListenerC6131Ae0(C6183Ce0.C0207a c0207a, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0, C8307ue0 c8307ue0, int i) {
        this.f232k = c0207a;
        this.f230d = viewOnClickListenerC8595ye0;
        this.f231e = c8307ue0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = this.f230d;
        if (viewOnClickListenerC8595ye0 != null) {
            AbstractC5655v1 abstractC5655v1 = viewOnClickListenerC8595ye0.f33813z;
            C8307ue0 c8307ue0 = this.f231e;
            if (abstractC5655v1 != null) {
                viewOnClickListenerC8595ye0.m16103V1(c8307ue0);
                this.f232k.m1007v(c8307ue0);
                return;
            }
            if (C5195pi.m14336a()) {
                return;
            }
            ActivityC2523m activityC2523mM8076n0 = viewOnClickListenerC8595ye0.m8076n0();
            Uri uriFromFile = Uri.fromFile(c8307ue0.f32140d);
            ArrayList arrayList = new ArrayList();
            for (C8307ue0 c8307ue1 : viewOnClickListenerC8595ye0.f33808q.f5499p) {
                if (c8307ue1 instanceof C8307ue0) {
                    arrayList.add(Uri.fromFile(c8307ue1.f32140d));
                }
            }
            ActivityScreen.m11034T3(activityC2523mM8076n0, uriFromFile, (Uri[]) arrayList.toArray(new Uri[arrayList.size()]), null, null, false, (byte) 0, "private_folder");
            String str = C6874ay0.f16083a;
        }
    }
}
