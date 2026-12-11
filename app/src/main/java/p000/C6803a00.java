package p000;

import android.content.Context;
import android.os.CountDownTimer;
import androidx.mediarouter.app.MediaRouteButton;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: a00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6803a00 {

    /* JADX INFO: renamed from: a */
    public MediaRouteButton f12003a;

    /* JADX INFO: renamed from: b */
    public CountDownTimerC2141a f12004b;

    /* JADX INFO: renamed from: c */
    public final WeakReference<Context> f12005c;

    /* JADX INFO: renamed from: a00$a */
    public class CountDownTimerC2141a extends CountDownTimer {
        public CountDownTimerC2141a() {
            super(10000L, 1000L);
        }

        @Override // android.os.CountDownTimer
        public final void onFinish() {
        }

        @Override // android.os.CountDownTimer
        public final void onTick(long j) {
            C6803a00 c6803a00 = C6803a00.this;
            if (c6803a00.f12003a == null) {
                return;
            }
            if (C1311Pf.m4312b(c6803a00.f12005c.get())) {
                c6803a00.f12003a.setVisibility(0);
            } else {
                c6803a00.f12003a.setVisibility(8);
            }
            c6803a00.m6827a();
        }
    }

    public C6803a00(MediaRouteButton mediaRouteButton, Context context) {
        if (context == null || mediaRouteButton == null) {
            return;
        }
        this.f12005c = new WeakReference<>(context);
        this.f12003a = mediaRouteButton;
        this.f12004b = new CountDownTimerC2141a();
    }

    /* JADX INFO: renamed from: a */
    public final void m6827a() {
        MediaRouteButton mediaRouteButton = this.f12003a;
        if (mediaRouteButton == null) {
            return;
        }
        try {
            Method declaredMethod = mediaRouteButton.getClass().getDeclaredMethod("refreshRoute", null);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(this.f12003a, null);
        } catch (Exception unused) {
        }
    }
}
