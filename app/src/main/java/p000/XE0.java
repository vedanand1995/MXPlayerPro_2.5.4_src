package p000;

import android.annotation.SuppressLint;
import android.view.View;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class XE0 extends WE0 {

    /* JADX INFO: renamed from: y */
    public static boolean f10855y = true;

    @Override // p000.C6407Ku0
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: c */
    public void mo3223c(View view, int i, int i2, int i3, int i4) {
        if (f10855y) {
            try {
                view.setLeftTopRightBottom(i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                f10855y = false;
            }
        }
    }
}
