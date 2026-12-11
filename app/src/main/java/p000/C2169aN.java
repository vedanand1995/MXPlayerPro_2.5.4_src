package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: renamed from: aN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2169aN extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1091Mx f12151a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2169aN(InputConnection inputConnection, C1091Mx c1091Mx) {
        super(inputConnection, false);
        this.f12151a = c1091Mx;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        C2901cN c2901cN = null;
        if (inputContentInfo != null && Build.VERSION.SDK_INT >= 25) {
            c2901cN = new C2901cN(new C2901cN.a(inputContentInfo));
        }
        if (!this.f12151a.m3683e(c2901cN, i, bundle)) {
            return super.commitContent(inputContentInfo, i, bundle);
        }
        boolean z = true & true;
        return true;
    }
}
