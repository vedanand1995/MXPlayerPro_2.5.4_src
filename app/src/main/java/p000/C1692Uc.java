package p000;

import android.bluetooth.BluetoothAdapter;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;

/* JADX INFO: renamed from: Uc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1692Uc {

    /* JADX INFO: renamed from: a */
    public boolean f9374a;

    /* JADX INFO: renamed from: b */
    public boolean f9375b;

    /* JADX INFO: renamed from: c */
    public AbstractApplicationC4841lV f9376c;

    /* JADX INFO: renamed from: d */
    public C1532Sc f9377d;

    /* JADX INFO: renamed from: e */
    public BroadcastReceiver f9378e;

    /* JADX INFO: renamed from: f */
    public BroadcastReceiver f9379f;

    /* JADX INFO: renamed from: Uc$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C1532Sc c1532Sc = C1692Uc.this.f9377d;
            c1532Sc.f8458a.m5404a();
            if (c1532Sc.f8460c) {
                return;
            }
            c1532Sc.m4997c();
        }
    }

    /* JADX INFO: renamed from: Uc$b */
    public class b extends BroadcastReceiver {
        public b() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C1384Qc.a aVar;
            C1384Qc.a aVarM4504d;
            String str;
            String str2;
            String stringExtra = intent.getStringExtra("android.bluetooth.device.extra.NAME");
            C1532Sc c1532Sc = C1692Uc.this.f9377d;
            c1532Sc.getClass();
            if (TextUtils.isEmpty(stringExtra)) {
                return;
            }
            C1384Qc.a aVar2 = null;
            if (stringExtra.length() < 14) {
                aVar = null;
            } else {
                aVar = new C1384Qc.a();
                String strSubstring = stringExtra.substring(0, 9);
                try {
                    int i = Integer.parseInt(strSubstring.substring(8));
                    aVar.f7533f = i;
                    if (i <= 10) {
                        C1384Qc.m4501a(aVar, strSubstring.substring(0, 8));
                        if (aVar.f7532e >= 100) {
                            String strSubstring2 = stringExtra.substring(9);
                            aVar.f7530c = C1384Qc.m4503c(strSubstring2.substring(4), false);
                            aVar.f7529b = strSubstring2.substring(0, 4);
                        }
                    }
                } catch (Exception unused) {
                }
                aVar = null;
            }
            if (aVar != null) {
                c1532Sc.m4996b(aVar);
            }
            try {
                if (TextUtils.isEmpty(stringExtra)) {
                    str2 = null;
                } else {
                    try {
                        str2 = new String(Base64.decode(stringExtra.getBytes(), 0));
                    } catch (Exception unused2) {
                        str2 = null;
                    }
                }
                aVarM4504d = C1384Qc.m4504d(str2);
            } catch (Exception unused3) {
                aVarM4504d = null;
            }
            if (aVarM4504d != null) {
                c1532Sc.m4996b(aVarM4504d);
            }
            try {
                if (TextUtils.isEmpty(stringExtra)) {
                    str = null;
                } else {
                    try {
                        str = new String(Base64.decode(stringExtra.getBytes(), 0));
                    } catch (Exception unused4) {
                        str = null;
                    }
                }
                String[] strArrSplit = str.split("#");
                if (strArrSplit.length >= 3 && strArrSplit[0].length() >= 12 && strArrSplit[1].length() >= 8) {
                    C1384Qc.a aVar3 = new C1384Qc.a();
                    aVar3.f7528a = strArrSplit[0];
                    aVar3.f7530c = strArrSplit[1];
                    aVar2 = aVar3;
                }
            } catch (Exception unused5) {
            }
            if (aVar2 != null) {
                c1532Sc.m4996b(aVar2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m5404a() {
        if (this.f9375b) {
            this.f9375b = false;
            BroadcastReceiver broadcastReceiver = this.f9379f;
            AbstractApplicationC4841lV abstractApplicationC4841lV = this.f9376c;
            abstractApplicationC4841lV.unregisterReceiver(broadcastReceiver);
            abstractApplicationC4841lV.unregisterReceiver(this.f9378e);
        }
        if (this.f9374a) {
            return;
        }
        this.f9374a = true;
        Log.i("BluetoothScanner", "stop bluetooth scan.");
        BluetoothAdapter bluetoothAdapter = C1231Oc.m4086a().f6785a;
        if (bluetoothAdapter == null) {
            return;
        }
        try {
            bluetoothAdapter.cancelDiscovery();
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }
}
