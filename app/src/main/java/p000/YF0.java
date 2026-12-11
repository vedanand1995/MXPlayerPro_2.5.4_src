package p000;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.View;
import androidx.core.content.FileProvider;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YF0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7048dG0 f11274d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ VF0.C1751b f11275e;

    public YF0(VF0.C1751b c1751b, C7048dG0 c7048dG0) {
        this.f11275e = c1751b;
        this.f11274d = c7048dG0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C5880xu c5880xu = VF0.this.f9864i;
        if (c5880xu != null && !C5195pi.m14337b()) {
            C7239fy0.m12696d(new C7088dt0("statusVideoShare", C6874ay0.f16084b));
            ActivityC2523m activityC2523mM8076n0 = c5880xu.f33411p.m8076n0();
            int i = Build.VERSION.SDK_INT;
            C7048dG0 c7048dG0 = this.f11274d;
            if (i >= 26) {
                Intent intent = new Intent();
                intent.setType("video/*");
                Uri uriM7612d = FileProvider.m7612d(activityC2523mM8076n0, activityC2523mM8076n0.getResources().getString(2131886865), c7048dG0);
                intent.setAction("android.intent.action.SEND");
                intent.putExtra("android.intent.extra.STREAM", uriM7612d);
                intent.addFlags(1);
                Intent intentCreateChooser = Intent.createChooser(intent, activityC2523mM8076n0.getString(2131887842));
                intentCreateChooser.addFlags(268435456);
                try {
                    activityC2523mM8076n0.startActivity(intentCreateChooser);
                } catch (Exception e) {
                    Log.e(C5880xu.class.getSimpleName(), "", e);
                }
            } else {
                Intent intent2 = new Intent();
                intent2.setType("video/*");
                intent2.setAction("android.intent.action.SEND");
                intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile(c7048dG0));
                Intent intentCreateChooser2 = Intent.createChooser(intent2, activityC2523mM8076n0.getString(2131887842));
                intentCreateChooser2.addFlags(268435456);
                try {
                    activityC2523mM8076n0.startActivity(intentCreateChooser2);
                } catch (Exception e2) {
                    Log.e(C5880xu.class.getSimpleName(), "", e2);
                }
            }
        }
    }
}
