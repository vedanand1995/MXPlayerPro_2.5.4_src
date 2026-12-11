package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FH0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f2442d;

    public FH0(IBinder iBinder) {
        this.f2442d = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f2442d;
    }
}
