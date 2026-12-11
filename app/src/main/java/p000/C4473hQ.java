package p000;

import android.view.KeyEvent;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.Arrays;

/* JADX INFO: renamed from: hQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4473hQ {

    /* JADX INFO: renamed from: a */
    public int f25844a;

    /* JADX INFO: renamed from: b */
    public boolean f25845b;

    /* JADX INFO: renamed from: c */
    public Object f25846c;

    public C4473hQ(ActivityScreen activityScreen, int i) {
        this.f25846c = activityScreen;
        this.f25844a = i;
    }

    /* JADX INFO: renamed from: a */
    public void m12987a(KeyEvent keyEvent) {
        ActivityScreen activityScreen = (ActivityScreen) this.f25846c;
        if (keyEvent == null || keyEvent.getRepeatCount() <= 0) {
            if (!activityScreen.m11151a4()) {
                activityScreen.f21126i0.m11442o0(7);
            }
        } else if (activityScreen.m11048B2()) {
            activityScreen.m11089K4(V90.f9699D0 * this.f25844a, 2);
        }
        this.f25845b = true;
    }

    /* JADX INFO: renamed from: b */
    public boolean m12988b() {
        boolean z = this.f25845b;
        this.f25845b = false;
        ActivityScreen activityScreen = (ActivityScreen) this.f25846c;
        if (activityScreen.m11154b3(true)) {
            return true;
        }
        if (!z) {
            return false;
        }
        if (activityScreen.m11089K4(V90.f9699D0 * this.f25844a, 3)) {
            activityScreen.f21126i0.m11453w0();
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public void m12989c(Object... objArr) {
        LZ0.m3358a(15, objArr);
        int i = this.f25844a;
        int i2 = i + 15;
        Object[] objArr2 = (Object[]) this.f25846c;
        int length = objArr2.length;
        if (length < i2) {
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                int iHighestOneBit = Integer.highestOneBit(i + 14);
                i3 = iHighestOneBit + iHighestOneBit;
            }
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
            }
            this.f25846c = Arrays.copyOf(objArr2, i3);
            this.f25845b = false;
        } else if (this.f25845b) {
            this.f25846c = (Object[]) objArr2.clone();
            this.f25845b = false;
        }
        System.arraycopy(objArr, 0, (Object[]) this.f25846c, this.f25844a, 15);
        this.f25844a += 15;
    }
}
