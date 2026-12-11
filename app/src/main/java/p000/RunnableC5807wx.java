package p000;

import android.database.sqlite.SQLiteStatement;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: wx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5807wx implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33159d;

    /* JADX INFO: renamed from: e */
    public final Object f33160e;

    public /* synthetic */ RunnableC5807wx(int i, Object obj) {
        this.f33159d = i;
        this.f33160e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f33159d) {
            case 0:
                ((SQLiteStatement) this.f33160e).execute();
                return;
            case 1:
                synchronized (((C8516xX0) this.f33160e).f33306e) {
                    try {
                        InterfaceC7549k80 interfaceC7549k80 = ((C8516xX0) this.f33160e).f33307k;
                        if (interfaceC7549k80 != null) {
                            interfaceC7549k80.mo9514d();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 2:
                C8302uZ0 c8302uZ0 = (C8302uZ0) this.f33160e;
                c8302uZ0.f32102q = c8302uZ0.f32107z;
                return;
            default:
                ViewTreeObserverOnGlobalLayoutListenerC7507ja1 viewTreeObserverOnGlobalLayoutListenerC7507ja1 = (ViewTreeObserverOnGlobalLayoutListenerC7507ja1) this.f33160e;
                LinearLayout linearLayout = viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26848R;
                if (linearLayout != null && viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26849S != null) {
                    linearLayout.setVisibility(8);
                    LinearLayout linearLayout2 = viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26849S;
                    C6494Od0.m4096i(linearLayout2);
                    linearLayout2.setVisibility(0);
                }
                for (C8060r91 c8060r91 : viewTreeObserverOnGlobalLayoutListenerC7507ja1.f26836F) {
                }
                return;
        }
    }
}
