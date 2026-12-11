package p000;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: renamed from: zV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6022zV implements InterfaceC0339ED {
    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        if (C5256qV.f30032i == null) {
            synchronized (C5256qV.f30033j) {
                try {
                    if (C5256qV.f30032i == null) {
                        C5256qV.f30032i = new HandlerThread("MXExec-h");
                        C5256qV.f30032i.start();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new Handler(C5256qV.f30032i.getLooper());
    }
}
