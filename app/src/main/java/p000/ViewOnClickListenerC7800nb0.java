package p000;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: nb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC7800nb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final ViewStub f28548d;

    /* JADX INFO: renamed from: e */
    public final ActivityC2523m f28549e;

    /* JADX INFO: renamed from: k */
    public View f28550k;

    /* JADX INFO: renamed from: n */
    public View f28551n;

    /* JADX INFO: renamed from: p */
    public View f28552p;

    /* JADX INFO: renamed from: q */
    public FrameLayout f28553q;

    /* JADX INFO: renamed from: r */
    public String f28554r;

    public ViewOnClickListenerC7800nb0(ActivityC2523m activityC2523m, ViewStub viewStub) {
        this.f28548d = viewStub;
        this.f28549e = activityC2523m;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager supportFragmentManager;
        int id = view.getId();
        ActivityC2523m activityC2523m = this.f28549e;
        if (id == 2131363684) {
            C5143p3.m14244c(activityC2523m);
            C5282qp.m14516J(this.f28554r);
        } else if (id == 2131363688 && (supportFragmentManager = activityC2523m.getSupportFragmentManager()) != null) {
            Fragment fragmentM8087D = supportFragmentManager.m8087D("AllFilePermissionInfoDialog");
            if (fragmentM8087D instanceof ViewOnClickListenerC5226q3) {
                ((ViewOnClickListenerC5226q3) fragmentM8087D).m8165I1(false, false);
            }
            new ViewOnClickListenerC5226q3().mo3335N1(supportFragmentManager, "AllFilePermissionInfoDialog");
        }
    }
}
