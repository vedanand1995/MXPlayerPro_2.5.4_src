package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: nr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC7816nr0 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: d */
    public View f28785d;

    /* JADX INFO: renamed from: e */
    public int f28786e;

    /* JADX INFO: renamed from: k */
    public DialogInterfaceOnDismissListenerC6004zE.a f28787k;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Rect rect = new Rect();
        this.f28785d.getWindowVisibleDisplayFrame(rect);
        int iHeight = rect.height();
        int i = this.f28786e;
        if (i == 0) {
            this.f28786e = iHeight;
            return;
        }
        if (i == iHeight) {
            return;
        }
        if (i - iHeight > 200) {
            DialogInterfaceOnDismissListenerC6004zE.a aVar = this.f28787k;
            if (aVar != null) {
                DialogInterfaceOnDismissListenerC6004zE.this.m16191q2();
            }
            this.f28786e = iHeight;
            return;
        }
        if (iHeight - i > 200) {
            DialogInterfaceOnDismissListenerC6004zE.a aVar2 = this.f28787k;
            if (aVar2 != null) {
                DialogInterfaceOnDismissListenerC6004zE.this.m16191q2();
            }
            this.f28786e = iHeight;
        }
    }
}
