package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.snackbar.BaseTransientBottomBar;

/* JADX INFO: renamed from: Tb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1612Tb extends C5737w0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BaseTransientBottomBar f8916d;

    public C1612Tb(BaseTransientBottomBar baseTransientBottomBar) {
        this.f8916d = baseTransientBottomBar;
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: d */
    public final void mo5163d(View view, C2794b1 c2794b1) {
        View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
        AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        c2794b1.m9041a(1048576);
        accessibilityNodeInfo.setDismissable(true);
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: g */
    public final boolean mo5164g(View view, int i, Bundle bundle) {
        if (i != 1048576) {
            return super.mo5164g(view, i, bundle);
        }
        this.f8916d.mo10134a();
        return true;
    }
}
