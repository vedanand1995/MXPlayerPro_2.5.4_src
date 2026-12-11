package p000;

import android.bluetooth.BluetoothAdapter;

/* JADX INFO: renamed from: Oc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1231Oc {

    /* JADX INFO: renamed from: b */
    public static volatile C1231Oc f6784b;

    /* JADX INFO: renamed from: a */
    public final BluetoothAdapter f6785a;

    public C1231Oc() {
        try {
            this.f6785a = BluetoothAdapter.getDefaultAdapter();
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C1231Oc m4086a() {
        if (f6784b == null) {
            synchronized (C1231Oc.class) {
                try {
                    if (f6784b == null) {
                        f6784b = new C1231Oc();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f6784b;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4087b() {
        BluetoothAdapter bluetoothAdapter = this.f6785a;
        if (bluetoothAdapter == null) {
            return false;
        }
        return bluetoothAdapter.isEnabled();
    }
}
