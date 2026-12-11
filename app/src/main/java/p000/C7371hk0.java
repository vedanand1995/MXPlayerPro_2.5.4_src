package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: hk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7371hk0 {

    /* JADX INFO: renamed from: a */
    public boolean f25986a;

    /* JADX INFO: renamed from: b */
    public final Handler f25987b = new Handler(Looper.getMainLooper(), new C4496a());

    /* JADX INFO: renamed from: hk0$a */
    public static final class C4496a implements Handler.Callback {
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            if (message.what != 1) {
                return false;
            }
            ((InterfaceC6682Vj0) message.obj).mo402b();
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13046a(InterfaceC6682Vj0<?> interfaceC6682Vj0, boolean z) {
        try {
            if (this.f25986a || z) {
                this.f25987b.obtainMessage(1, interfaceC6682Vj0).sendToTarget();
            } else {
                this.f25986a = true;
                interfaceC6682Vj0.mo402b();
                this.f25986a = false;
            }
        } finally {
        }
    }
}
