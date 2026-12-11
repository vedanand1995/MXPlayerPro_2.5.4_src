package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: renamed from: c1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2862c1 {

    /* JADX INFO: renamed from: a */
    public final AccessibilityNodeProvider f16575a;

    /* JADX INFO: renamed from: c1$a */
    public static class a extends AccessibilityNodeProvider {

        /* JADX INFO: renamed from: a */
        public final C2862c1 f16576a;

        public a(C2862c1 c2862c1) {
            this.f16576a = c2862c1;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
            C2794b1 c2794b1Mo5994a = this.f16576a.mo5994a(i);
            if (c2794b1Mo5994a == null) {
                return null;
            }
            return c2794b1Mo5994a.f16121a;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public final List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText(String str, int i) {
            this.f16576a.getClass();
            return null;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public final AccessibilityNodeInfo findFocus(int i) {
            C2794b1 c2794b1Mo5995b = this.f16576a.mo5995b(i);
            if (c2794b1Mo5995b == null) {
                return null;
            }
            return c2794b1Mo5995b.f16121a;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public final boolean performAction(int i, int i2, Bundle bundle) {
            return this.f16576a.mo5996c(i, i2, bundle);
        }
    }

    /* JADX INFO: renamed from: c1$b */
    public static class b extends a {
        @Override // android.view.accessibility.AccessibilityNodeProvider
        public final void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
            this.f16576a.getClass();
        }
    }

    public C2862c1() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.f16575a = new b(this);
        } else {
            this.f16575a = new a(this);
        }
    }

    public C2862c1(AccessibilityNodeProvider accessibilityNodeProvider) {
        this.f16575a = accessibilityNodeProvider;
    }

    /* JADX INFO: renamed from: a */
    public C2794b1 mo5994a(int i) {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public C2794b1 mo5995b(int i) {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo5996c(int i, int i2, Bundle bundle) {
        return false;
    }
}
