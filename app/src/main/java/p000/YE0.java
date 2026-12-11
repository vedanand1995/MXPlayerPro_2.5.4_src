package p000;

import android.annotation.SuppressLint;
import android.os.Build;
import android.view.View;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class YE0 extends XE0 {

    /* JADX INFO: renamed from: z */
    public static boolean f11270z = true;

    @Override // p000.C6407Ku0
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: d */
    public void mo3224d(View view, int i) {
        if (Build.VERSION.SDK_INT == 28) {
            super.mo3224d(view, i);
        } else if (f11270z) {
            try {
                view.setTransitionVisibility(i);
            } catch (NoSuchMethodError unused) {
                f11270z = false;
            }
        }
    }
}
