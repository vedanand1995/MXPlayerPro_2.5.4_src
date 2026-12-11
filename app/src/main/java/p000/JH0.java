package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JH0 implements IInterface {

    /* JADX INFO: renamed from: d */
    public final IBinder f4507d;

    /* JADX INFO: renamed from: e */
    public final String f4508e;

    public JH0(IBinder iBinder, String str) {
        this.f4507d = iBinder;
        this.f4508e = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f4507d;
    }
}
