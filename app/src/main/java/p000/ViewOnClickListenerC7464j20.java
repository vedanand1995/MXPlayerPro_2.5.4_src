package p000;

import android.content.SharedPreferences;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: renamed from: j20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7464j20 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7537k20 f26560d;

    public ViewOnClickListenerC7464j20(C7537k20 c7537k20) {
        this.f26560d = c7537k20;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7537k20 c7537k20 = this.f26560d;
        ActivityScreen.ViewOnClickListenerC3725v viewOnClickListenerC3725v = c7537k20.f27074x;
        int i = viewOnClickListenerC3725v.f21266d & 2;
        ActivityScreen activityScreen = ActivityScreen.this;
        if (i != 0) {
            String str = ActivityScreen.f20979w4;
            activityScreen.m11138X3(true);
        }
        int i2 = viewOnClickListenerC3725v.f21266d;
        if ((i2 & 1) != 0) {
            if (ActivityScreen.m11040v2(activityScreen, (i2 & 2) != 0)) {
                activityScreen.f21126i0.m11453w0();
            }
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.getInt("lock_target", 1) != viewOnClickListenerC3725v.f21266d) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putInt("lock_target", viewOnClickListenerC3725v.f21266d);
            editorEdit.apply();
        }
        c7537k20.f29892k.m11204o5();
    }
}
