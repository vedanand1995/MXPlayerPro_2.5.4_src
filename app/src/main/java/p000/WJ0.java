package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class WJ0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f10359d;

    /* JADX INFO: renamed from: e */
    public final String f10360e;

    public WJ0(IBinder iBinder, String str) {
        this.f10359d = iBinder;
        this.f10360e = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f10359d;
    }
}
