package p000;

import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.directory.MediaFile;
import java.util.ArrayList;

/* JADX INFO: renamed from: eD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ViewOnClickListenerC7118eD0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7191fD0 f24478d;

    public ViewOnClickListenerC7118eD0(C7191fD0 c7191fD0) {
        this.f24478d = c7191fD0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7191fD0 c7191fD0 = this.f24478d;
        if (c7191fD0.f24869K) {
            return;
        }
        String strTrim = c7191fD0.f24865G.getText().toString().trim();
        if (strTrim.isEmpty()) {
            return;
        }
        c7191fD0.f24869K = true;
        ArrayList<MediaFile> arrayList = c7191fD0.f24867I;
        if (arrayList == null || arrayList.size() == 0) {
            GD0 gd0 = new GD0();
            gd0.f2962e = strTrim;
            ND0.AsyncTaskC1119c asyncTaskC1119c = new ND0.AsyncTaskC1119c(gd0, c7191fD0);
            c7191fD0.f24871M = asyncTaskC1119c;
            asyncTaskC1119c.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = c7191fD0.m8076n0();
        GD0 gd1 = new GD0();
        gd1.f2962e = strTrim;
        ND0.AsyncTaskC1117a asyncTaskC1117a = new ND0.AsyncTaskC1117a(activityC2523mM8076n0, gd1, c7191fD0.f24867I, "localList", c7191fD0);
        c7191fD0.f24870L = asyncTaskC1117a;
        asyncTaskC1117a.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }
}
