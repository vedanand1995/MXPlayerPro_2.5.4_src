package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RP0 implements InterfaceC7134eT0, IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f7854d;

    public RP0(IBinder iBinder) {
        this.f7854d = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f7854d;
    }
}
