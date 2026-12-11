package p000;

import android.app.Application;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.widget.TextView;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityC3741d;

/* JADX INFO: renamed from: H2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC0587H2 extends ActivityC3741d {

    /* JADX INFO: renamed from: b0 */
    public int f3349b0;

    /* JADX INFO: renamed from: c0 */
    public int f3350c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f3351d0;

    @Override // p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public void mo2247f2(int i) {
        super.mo2247f2(i);
        TextView textView = this.f34398S;
        if (textView != null) {
            Resources resources = getResources();
            textView.setTextColor(((C5614uV) resources).f32068a.getColor(C8609ys0.m16132b(this, 2130969598, 2131100834)));
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        boolean z = V90.f9787m1;
        if (this.f3349b0 == -16777216) {
            getWindow().setStatusBarColor(z ? this.f3350c0 : -16777216);
        } else if (this.f3351d0 != z) {
            this.f3351d0 = z;
            getWindow().setStatusBarColor(z ? this.f3349b0 : -16777216);
        }
        super.onStart();
    }

    /* JADX INFO: renamed from: v2 */
    public int mo2248v2() {
        return V90.m5590L();
    }

    /* JADX INFO: renamed from: w2 */
    public final void m2249w2(int i, Bundle bundle) {
        Application application = getApplication();
        if (!(application instanceof AbstractApplicationC3752e)) {
            throw new ClassCastException("can't cast from : " + application.getClass());
        }
        ((AbstractApplicationC3752e) application).m13695e();
        if (V90.f9803s) {
            getWindow().setFlags(16777216, 16777216);
        }
        setTheme(mo2248v2());
        TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(C6731Xg0.f10996b);
        this.f3349b0 = typedArrayObtainStyledAttributes.getColor(2, -16777216);
        this.f3350c0 = typedArrayObtainStyledAttributes.getColor(3, -16777216);
        typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f3351d0 = true;
        C8609ys0.m16137g(this);
        super.onCreate(bundle);
        mo2250x2();
        if (i != 0) {
            setContentView(i);
        }
    }

    /* JADX INFO: renamed from: x2 */
    public void mo2250x2() {
    }
}
