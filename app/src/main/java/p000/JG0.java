package p000;

import android.view.View;
import android.view.Window;
import com.mxtech.SkinViewInflater;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JG0 extends IG0 {
    @Override // p000.MG0
    /* JADX INFO: renamed from: b */
    public final void mo2861b(boolean z) {
        Window window = this.f3886d;
        if (z) {
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
    }
}
