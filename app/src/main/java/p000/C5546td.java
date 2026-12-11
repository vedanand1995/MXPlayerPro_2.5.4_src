package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.bottomsheet.DialogC3065a;

/* JADX INFO: renamed from: td */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5546td extends C5737w0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC3065a f31599d;

    public C5546td(DialogC3065a dialogC3065a) {
        this.f31599d = dialogC3065a;
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: d */
    public final void mo5163d(View view, C2794b1 c2794b1) {
        View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
        AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        if (!this.f31599d.f18352t) {
            accessibilityNodeInfo.setDismissable(false);
        } else {
            c2794b1.m9041a(1048576);
            accessibilityNodeInfo.setDismissable(true);
        }
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: g */
    public final boolean mo5164g(View view, int i, Bundle bundle) {
        if (i == 1048576) {
            DialogC3065a dialogC3065a = this.f31599d;
            if (dialogC3065a.f18352t) {
                dialogC3065a.cancel();
                return true;
            }
        }
        return super.mo5164g(view, i, bundle);
    }
}
