package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KG0 extends JG0 {
    @Override // p000.MG0
    /* JADX INFO: renamed from: a */
    public final void mo3149a(boolean z) {
        Window window = this.f3886d;
        if (z) {
            window.clearFlags(134217728);
            window.addFlags(Integer.MIN_VALUE);
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
    }
}
