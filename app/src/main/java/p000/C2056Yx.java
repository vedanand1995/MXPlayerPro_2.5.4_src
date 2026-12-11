package p000;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: renamed from: Yx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2056Yx extends PopupWindow {

    /* JADX INFO: renamed from: a */
    public final C2136Zx f11581a;

    /* JADX INFO: renamed from: b */
    public final C5944yY f11582b;

    /* JADX INFO: renamed from: c */
    public O30 f11583c;

    public C2056Yx(C2136Zx c2136Zx, C5944yY c5944yY) {
        super((View) c2136Zx.f11987d, -1, -2, true);
        this.f11581a = c2136Zx;
        this.f11582b = c5944yY;
    }

    @Override // android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f11582b.invoke();
    }
}
