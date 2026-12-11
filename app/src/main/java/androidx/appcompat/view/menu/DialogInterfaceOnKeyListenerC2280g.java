package androidx.appcompat.view.menu;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.view.menu.C2277d.a;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnKeyListenerC2280g implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, InterfaceC2283j.a {

    /* JADX INFO: renamed from: d */
    public SubMenuC2286m f12686d;

    /* JADX INFO: renamed from: e */
    public DialogInterfaceC2268d f12687e;

    /* JADX INFO: renamed from: k */
    public C2277d f12688k;

    @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
    /* JADX INFO: renamed from: c */
    public final void mo7238c(C2279f c2279f, boolean z) {
        DialogInterfaceC2268d dialogInterfaceC2268d;
        if ((z || c2279f == this.f12686d) && (dialogInterfaceC2268d = this.f12687e) != null) {
            dialogInterfaceC2268d.dismiss();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
    /* JADX INFO: renamed from: d */
    public final boolean mo7239d(C2279f c2279f) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C2277d c2277d = this.f12688k;
        if (c2277d.f12652q == null) {
            c2277d.f12652q = c2277d.new a();
        }
        this.f12686d.m7285q(c2277d.f12652q.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f12688k.mo6094c(this.f12686d, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        SubMenuC2286m subMenuC2286m = this.f12686d;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f12687e.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f12687e.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                subMenuC2286m.m7272c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return subMenuC2286m.performShortcut(i, keyEvent, 0);
    }
}
