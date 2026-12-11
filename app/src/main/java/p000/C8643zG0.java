package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.wifi.ScanResult;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: zG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8643zG0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AG0 f34212a;

    public C8643zG0(AG0 ag0) {
        this.f34212a = ag0;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ArrayList arrayList;
        if ("android.net.wifi.SCAN_RESULTS".equals(intent.getAction())) {
            List<ScanResult> scanResults = this.f34212a.f97d.getScanResults();
            Log.v("WifiReceiverScanner", "scan get count: " + scanResults.size());
            C7301gn0 c7301gn0 = (C7301gn0) this.f34212a.f101p;
            c7301gn0.getClass();
            scanResults.size();
            int i = C8284uH0.f31979a;
            c7301gn0.f25599d.clear();
            for (ScanResult scanResult : scanResults) {
                String str = scanResult.BSSID + scanResult.SSID;
                HashMap map = c7301gn0.f25599d;
                map.put(str, new C7301gn0.C4428r(scanResult));
            }
            c7301gn0.f25601f.removeCallbacksAndMessages(null);
            List<ScanResult> listM12863a = c7301gn0.m12863a();
            synchronized (c7301gn0.f25598c) {
                arrayList = new ArrayList(c7301gn0.f25598c);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((C7301gn0.InterfaceC4415e) it.next()).mo2866N0(listM12863a);
            }
            this.f34212a.m92a();
        }
    }
}
