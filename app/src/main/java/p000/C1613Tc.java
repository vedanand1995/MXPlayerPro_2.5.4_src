package p000;

import android.bluetooth.BluetoothAdapter;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Tc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1613Tc {

    /* JADX INFO: renamed from: b */
    public String f8920b;

    /* JADX INFO: renamed from: c */
    public final Context f8921c;

    /* JADX INFO: renamed from: d */
    public boolean f8922d;

    /* JADX INFO: renamed from: e */
    public int f8923e;

    /* JADX INFO: renamed from: f */
    public final Runnable f8924f = new a();

    /* JADX INFO: renamed from: g */
    public final Runnable f8925g = new b();

    /* JADX INFO: renamed from: h */
    public final BroadcastReceiver f8926h = new c();

    /* JADX INFO: renamed from: a */
    public final Handler f8919a = new Handler();

    /* JADX INFO: renamed from: Tc$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
            if ((bluetoothAdapter == null ? 10 : bluetoothAdapter.getState()) == 12) {
                BluetoothAdapter bluetoothAdapter2 = C1231Oc.m4086a().f6785a;
                String name = "";
                if (bluetoothAdapter2 != null) {
                    try {
                        name = bluetoothAdapter2.getName();
                    } catch (Exception e) {
                        C7239fy0.m12695c(e);
                    }
                }
                C1613Tc c1613Tc = C1613Tc.this;
                if (!c1613Tc.f8920b.equals(name)) {
                    C1231Oc c1231OcM4086a = C1231Oc.m4086a();
                    String str = c1613Tc.f8920b;
                    BluetoothAdapter bluetoothAdapter3 = c1231OcM4086a.f6785a;
                    boolean name2 = false;
                    if (bluetoothAdapter3 != null) {
                        try {
                            name2 = bluetoothAdapter3.setName(str);
                        } catch (Exception e2) {
                            C7239fy0.m12695c(e2);
                        }
                    }
                    int i = C8284uH0.f31979a;
                    if (!name2 && !c1613Tc.f8922d) {
                        c1613Tc.f8922d = true;
                        BluetoothAdapter bluetoothAdapter4 = C1231Oc.m4086a().f6785a;
                        if (bluetoothAdapter4 == null) {
                            return;
                        }
                        try {
                            bluetoothAdapter4.disable();
                            return;
                        } catch (Exception e3) {
                            C7239fy0.m12695c(e3);
                            return;
                        }
                    }
                }
                c1613Tc.f8919a.postDelayed(c1613Tc.f8924f, 500L);
            }
        }
    }

    /* JADX INFO: renamed from: Tc$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: Tc$b$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                synchronized (C1613Tc.this.f8925g) {
                    try {
                        BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
                        if ((bluetoothAdapter == null ? 10 : bluetoothAdapter.getState()) == 10) {
                            C1613Tc.this.f8923e++;
                            BluetoothAdapter bluetoothAdapter2 = C1231Oc.m4086a().f6785a;
                            if (bluetoothAdapter2 != null) {
                                try {
                                    bluetoothAdapter2.enable();
                                } catch (Exception e) {
                                    C7239fy0.m12695c(e);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6255Ey0.f2300b.execute(new a());
        }
    }

    /* JADX INFO: renamed from: Tc$c */
    public class c extends BroadcastReceiver {
        public c() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            int intExtra = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", 10);
            C1613Tc c1613Tc = C1613Tc.this;
            if (intExtra == 10) {
                if (c1613Tc.f8923e >= 2) {
                    return;
                }
                ((b) c1613Tc.f8925g).run();
            } else if (intExtra == 12) {
                C1231Oc c1231OcM4086a = C1231Oc.m4086a();
                String str = c1613Tc.f8920b;
                BluetoothAdapter bluetoothAdapter = c1231OcM4086a.f6785a;
                if (bluetoothAdapter != null) {
                    try {
                        bluetoothAdapter.setName(str);
                    } catch (Exception e) {
                        C7239fy0.m12695c(e);
                    }
                }
                int i = C8284uH0.f31979a;
                c1613Tc.f8919a.postDelayed(c1613Tc.f8924f, 500L);
            }
        }
    }

    public C1613Tc(Context context) {
        this.f8921c = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m5165a(String str, boolean z) {
        this.f8920b = str;
        if (!C1384Qc.f7526a) {
            C1384Qc.f7526a = true;
            BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
            String name = "";
            if (bluetoothAdapter != null) {
                try {
                    name = bluetoothAdapter.getName();
                } catch (Exception e) {
                    C7239fy0.m12695c(e);
                }
            }
            C1384Qc.f7527b = name;
        }
        C5460sm.m15090a(this.f8921c, this.f8926h, new IntentFilter("android.bluetooth.adapter.action.STATE_CHANGED"), true);
        BluetoothAdapter bluetoothAdapter2 = C1231Oc.m4086a().f6785a;
        if ((bluetoothAdapter2 == null ? 10 : bluetoothAdapter2.getState()) != 12) {
            if (z) {
                return;
            }
            ((b) this.f8925g).run();
            return;
        }
        BluetoothAdapter bluetoothAdapter3 = C1231Oc.m4086a().f6785a;
        if (bluetoothAdapter3 != null) {
            try {
                bluetoothAdapter3.setName(str);
            } catch (Exception e2) {
                C7239fy0.m12695c(e2);
            }
        }
        BluetoothAdapter bluetoothAdapter4 = C1231Oc.m4086a().f6785a;
        if (bluetoothAdapter4 != null) {
            try {
                Method method = BluetoothAdapter.class.getMethod("setDiscoverableTimeout", Integer.TYPE);
                method.setAccessible(true);
                method.invoke(bluetoothAdapter4, 9999999);
            } catch (Exception unused) {
            }
        }
        BluetoothAdapter bluetoothAdapter5 = C1231Oc.m4086a().f6785a;
        if (bluetoothAdapter5 != null) {
            try {
                try {
                    Class cls = Integer.TYPE;
                    Method method2 = BluetoothAdapter.class.getMethod("setScanMode", cls, cls);
                    method2.setAccessible(true);
                    method2.invoke(bluetoothAdapter5, 23, 9999999);
                } catch (Exception unused2) {
                    Method method3 = BluetoothAdapter.class.getMethod("setScanMode", Integer.TYPE);
                    method3.setAccessible(true);
                    method3.invoke(bluetoothAdapter5, 23);
                }
            } catch (Exception unused3) {
            }
        }
        int i = C8284uH0.f31979a;
        this.f8919a.postDelayed(this.f8924f, 500L);
    }
}
