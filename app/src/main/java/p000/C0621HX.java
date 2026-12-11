package p000;

import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ViewStub;
import android.widget.ProgressBar;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity;

/* JADX INFO: renamed from: HX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0621HX implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3494d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3495e;

    public /* synthetic */ C0621HX(int i, Object obj) {
        this.f3494d = i;
        this.f3495e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        int i;
        C8133sA0 c8133sA0;
        char c = 0;
        C1652U1 c1652u1 = null;
        C0586H1 c0586h1 = null;
        C0832K2 c0832k2 = null;
        Object obj2 = this.f3495e;
        switch (this.f3494d) {
            case 0:
                Integer num = (Integer) obj;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) obj2;
                C1652U1 c1652u2 = mediaManagerActivity.f19928b0;
                if (c1652u2 == null) {
                    c1652u2 = null;
                }
                ProgressBar progressBar = c1652u2.f9090A;
                int iIntValue = num.intValue();
                if (90 <= iIntValue && iIntValue < 101) {
                    c = 2;
                } else if (80 <= iIntValue && iIntValue < 90) {
                    c = 1;
                }
                if (c != 0) {
                    i = c != 1 ? 2131231780 : 2131231781;
                } else {
                    i = 2131231779;
                }
                Resources resources = mediaManagerActivity.getResources();
                ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
                progressBar.setProgressDrawable(C7517jk0.C4699a.m13447a(resources, i, null));
                C1652U1 c1652u3 = mediaManagerActivity.f19928b0;
                if (c1652u3 != null) {
                    c1652u1 = c1652u3;
                }
                c1652u1.f9090A.setProgress(num.intValue());
                return C8133sA0.f30808a;
            case 1:
                ((InterfaceC0510GD) obj2).invoke((RA0) obj);
                return C8133sA0.f30808a;
            case 2:
                C0832K2 c0832k3 = ((VideoClipActivity) obj2).f19643G;
                if (c0832k3 != null) {
                    c0832k2 = c0832k3;
                }
                c0832k2.f4810x.setEnabled(true);
                return C8133sA0.f30808a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i2 = WhyAddShortcutActivity.f23049J;
                WhyAddShortcutActivity whyAddShortcutActivity = (WhyAddShortcutActivity) obj2;
                if (C4258f6.m12473t(whyAddShortcutActivity)) {
                    if (zBooleanValue) {
                        C0586H1 c0586h2 = whyAddShortcutActivity.f23050G;
                        ((ViewStub) (c0586h2 != null ? c0586h2 : null).f3315t).setVisibility(8);
                    } else {
                        C0586H1 c0586h3 = whyAddShortcutActivity.f23050G;
                        if (c0586h3 != null) {
                            c0586h1 = c0586h3;
                        }
                        ((ViewStub) c0586h1.f3315t).setVisibility(0);
                    }
                    c8133sA0 = C8133sA0.f30808a;
                } else {
                    c8133sA0 = C8133sA0.f30808a;
                }
                return c8133sA0;
        }
    }
}
