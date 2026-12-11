package p000;

import android.annotation.SuppressLint;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.Window;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: i0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4520i0 extends C6202Cx0 {

    /* JADX INFO: renamed from: A */
    public int f26102A;

    /* JADX INFO: renamed from: B */
    public boolean f26103B;

    /* JADX INFO: renamed from: z */
    public V90.C1742d f26104z;

    /* JADX INFO: renamed from: f */
    public int mo11693f() {
        return V90.m5590L();
    }

    @Override // p000.C6202Cx0, p000.C5691vV, android.preference.PreferenceActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        if (V90.f9803s) {
            getWindow().setFlags(16777216, 16777216);
        }
        setTheme(mo11693f());
        TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(C6731Xg0.f10996b);
        this.f26102A = typedArrayObtainStyledAttributes.getColor(2, -16777216);
        typedArrayObtainStyledAttributes.recycle();
        this.f26103B = true;
        super.onCreate(bundle);
        ((AbstractApplicationC4841lV) getApplication()).mo11357m(this);
    }

    @Override // p000.C6202Cx0, p000.C5691vV, android.app.Activity
    @SuppressLint({WarningType.NewApi})
    public void onStart() {
        boolean z;
        int i = -16777216;
        if (this.f26102A != -16777216 && this.f26103B != (z = V90.f9787m1)) {
            this.f26103B = z;
            Window window = getWindow();
            if (z) {
                i = this.f26102A;
            }
            window.setStatusBarColor(i);
        }
        this.f26104z = new V90.C1742d();
        super.onStart();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    @Override // p000.C5691vV, android.preference.PreferenceActivity, android.app.Activity
    public void onStop() {
        boolean z;
        V90.C1742d c1742d = this.f26104z;
        if (c1742d != null) {
            boolean z2 = false;
            boolean z3 = V90.f9803s != c1742d.f9829a;
            if (V90.m5611d() != c1742d.f9830b) {
                z = true;
            } else {
                String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("playback.theme", null);
                if (string == null || string.length() <= 0) {
                    string = AbstractApplicationC4841lV.m13694k().getString(2131886606);
                }
                if (V90.m5634w(string) != c1742d.f9832d) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (V90.m5590L() != c1742d.f9831c) {
                z2 = true;
                int i = 6 ^ 1;
            }
            if (z3) {
                V90.C1742d.m5638a(C4150e2.f24388a.keySet());
            } else {
                if (z) {
                    V90.C1742d.m5638a(C4150e2.m12267c(ActivityScreen.class));
                }
                if (z2) {
                    V90.C1742d.m5638a(C4150e2.m12267c(AbstractActivityC0587H2.class));
                }
            }
            if (z2) {
                C3735L.f21326r.m396a();
            }
        }
        super.onStop();
    }
}
