package p000;

import android.os.CountDownTimer;
import com.mxtech.cast.controller.view.GestureControllerView;

/* JADX INFO: renamed from: v */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5653v {

    /* JADX INFO: renamed from: d */
    public a f32355d;

    /* JADX INFO: renamed from: v$a */
    public class a extends CountDownTimer {
        public a() {
            super(5000L, 1000L);
        }

        @Override // android.os.CountDownTimer
        public final void onFinish() {
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = (ViewOnClickListenerC5688vS) AbstractC5653v.this;
            ViewOnClickListenerC5688vS.a aVar = viewOnClickListenerC5688vS.f32504J;
            if (aVar != null) {
                aVar.m15578d(false);
            }
            GestureControllerView gestureControllerView = viewOnClickListenerC5688vS.f32501G;
            if (gestureControllerView != null) {
                gestureControllerView.m10369a(true);
            }
        }

        @Override // android.os.CountDownTimer
        public final void onTick(long j) {
        }
    }
}
