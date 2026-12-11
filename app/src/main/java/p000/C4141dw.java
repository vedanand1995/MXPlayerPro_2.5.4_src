package p000;

import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: renamed from: dw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4141dw implements KeyListener {

    /* JADX INFO: renamed from: a */
    public final KeyListener f24347a;

    /* JADX INFO: renamed from: b */
    public final a f24348b;

    /* JADX INFO: renamed from: dw$a */
    public static class a {
    }

    public C4141dw(KeyListener keyListener) {
        a aVar = new a();
        this.f24347a = keyListener;
        this.f24348b = aVar;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(View view, Editable editable, int i) {
        this.f24347a.clearMetaKeyState(view, editable, i);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f24347a.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(View view, Editable editable, int i, KeyEvent keyEvent) {
        boolean zM12410a;
        boolean z;
        this.f24348b.getClass();
        if (i != 67) {
            zM12410a = i != 112 ? false : C4245ew.m12410a(editable, keyEvent, true);
        } else {
            zM12410a = C4245ew.m12410a(editable, keyEvent, false);
        }
        if (zM12410a) {
            MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
            z = true;
        } else {
            z = false;
        }
        return z || this.f24347a.onKeyDown(view, editable, i, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
        return this.f24347a.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(View view, Editable editable, int i, KeyEvent keyEvent) {
        return this.f24347a.onKeyUp(view, editable, i, keyEvent);
    }
}
