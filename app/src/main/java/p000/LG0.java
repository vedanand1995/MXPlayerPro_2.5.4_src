package p000;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import com.mxtech.SkinViewInflater;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LG0 extends MG0 {

    /* JADX INFO: renamed from: d */
    public final WindowInsetsController f5371d;

    /* JADX INFO: renamed from: e */
    public final Window f5372e;

    public LG0(Window window) {
        WindowInsetsController insetsController = window.getInsetsController();
        new C7887oq0();
        this.f5371d = insetsController;
        this.f5372e = window;
    }

    @Override // p000.MG0
    /* JADX INFO: renamed from: a */
    public final void mo3149a(boolean z) {
        Window window = this.f5372e;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            this.f5371d.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        this.f5371d.setSystemBarsAppearance(0, 16);
    }

    @Override // p000.MG0
    /* JADX INFO: renamed from: b */
    public final void mo2861b(boolean z) {
        Window window = this.f5372e;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
            }
            this.f5371d.setSystemBarsAppearance(8, 8);
        } else {
            if (window != null) {
                View decorView2 = window.getDecorView();
                decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
            }
            this.f5371d.setSystemBarsAppearance(0, 8);
        }
    }
}
