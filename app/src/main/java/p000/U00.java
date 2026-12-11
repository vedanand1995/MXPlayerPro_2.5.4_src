package p000;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U00 extends PopupWindow {

    /* JADX INFO: renamed from: a */
    public final V00 f9087a;

    /* JADX INFO: renamed from: b */
    public final T00 f9088b;

    /* JADX INFO: renamed from: c */
    public O30 f9089c;

    public U00(V00 v00, T00 t00) {
        super((View) v00.f9600d, -2, -2, true);
        this.f9087a = v00;
        this.f9088b = t00;
    }

    @Override // android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f9088b.onDismiss();
    }
}
