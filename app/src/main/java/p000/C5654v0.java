package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: renamed from: v0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5654v0 extends ClickableSpan {

    /* JADX INFO: renamed from: d */
    public final int f32357d;

    /* JADX INFO: renamed from: e */
    public final C2794b1 f32358e;

    /* JADX INFO: renamed from: k */
    public final int f32359k;

    public C5654v0(int i, C2794b1 c2794b1, int i2) {
        this.f32357d = i;
        this.f32358e = c2794b1;
        this.f32359k = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f32357d);
        this.f32358e.f16121a.performAction(this.f32359k, bundle);
    }
}
