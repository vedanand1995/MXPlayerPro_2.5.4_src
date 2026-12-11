package p000;

import androidx.lifecycle.LiveData;

/* JADX INFO: renamed from: b50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6886b50<T> extends LiveData<T> {
    /* JADX INFO: renamed from: k */
    public final void m9093k(T t) {
        boolean z;
        synchronized (this.f14612a) {
            try {
                z = this.f14617f == LiveData.f14611k;
                this.f14617f = t;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            C0010A6.m43q0().mo45l0(this.f14621j);
        }
    }
}
