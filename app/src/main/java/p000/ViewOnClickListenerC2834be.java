package p000;

import android.annotation.SuppressLint;
import android.view.MotionEvent;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: renamed from: be */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC2834be implements View.OnClickListener, View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final ActivityScreen f16435d;

    /* JADX INFO: renamed from: e */
    public final int f16436e;

    /* JADX INFO: renamed from: k */
    public boolean f16437k;

    public ViewOnClickListenerC2834be(ActivityScreen activityScreen, int i) {
        this.f16435d = activityScreen;
        this.f16436e = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = V90.f9699D0 * this.f16436e;
        boolean z = this.f16437k;
        ActivityScreen activityScreen = this.f16435d;
        if (z) {
            if (activityScreen.m11089K4(i, 0)) {
                activityScreen.m11048B2();
            }
        } else if (activityScreen.m11089K4(i, 1)) {
            activityScreen.f21126i0.m11453w0();
        }
    }

    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ActivityScreen activityScreen = this.f16435d;
        if (action == 0) {
            this.f16437k = true;
            if (!activityScreen.m11151a4()) {
                activityScreen.f21126i0.m11442o0(7);
            }
        } else if (action == 3 || action == 1) {
            this.f16437k = false;
            activityScreen.m11154b3(true);
        }
        return false;
    }
}
