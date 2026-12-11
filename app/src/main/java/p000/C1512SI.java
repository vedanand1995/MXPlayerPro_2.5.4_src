package p000;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.wifi.WifiConfiguration;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedList;

/* JADX INFO: renamed from: SI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1512SI {

    /* JADX INFO: renamed from: m */
    public static C1512SI f8359m;

    /* JADX INFO: renamed from: b */
    public String f8361b;

    /* JADX INFO: renamed from: c */
    public final C1593TI f8362c;

    /* JADX INFO: renamed from: e */
    public final Context f8364e;

    /* JADX INFO: renamed from: f */
    public boolean f8365f;

    /* JADX INFO: renamed from: g */
    public boolean f8366g;

    /* JADX INFO: renamed from: h */
    public boolean f8367h;

    /* JADX INFO: renamed from: i */
    public boolean f8368i;

    /* JADX INFO: renamed from: j */
    public WifiConfiguration f8369j;

    /* JADX INFO: renamed from: k */
    public WifiManager.LocalOnlyHotspotReservation f8370k;

    /* JADX INFO: renamed from: d */
    public final LinkedList f8363d = new LinkedList();

    /* JADX INFO: renamed from: l */
    public final LinkedList f8371l = new LinkedList();

    /* JADX INFO: renamed from: a */
    public final Handler f8360a = new a();

    /* JADX INFO: renamed from: SI$a */
    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            C1512SI c1512si = C1512SI.this;
            if (i == 1) {
                C1512SI.m4887a(c1512si, -2);
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    c1512si.m4903q();
                }
            } else {
                c1512si.f8367h = false;
                if (c1512si.f8368i) {
                    c1512si.f8368i = false;
                    c1512si.m4903q();
                }
            }
        }
    }

    /* JADX INFO: renamed from: SI$b */
    public interface b {
        /* JADX INFO: renamed from: D0 */
        void mo3291D0();

        /* JADX INFO: renamed from: i1 */
        void mo3298i1(int i);

        /* JADX INFO: renamed from: x */
        void mo3299x();
    }

    /* JADX INFO: renamed from: SI$c */
    @TargetApi(26)
    public static class c extends WifiManager.LocalOnlyHotspotCallback {

        /* JADX INFO: renamed from: a */
        public final WeakReference<C1512SI> f8373a;

        public c(C1512SI c1512si) {
            this.f8373a = new WeakReference<>(c1512si);
        }

        @Override // android.net.wifi.WifiManager.LocalOnlyHotspotCallback
        public final void onFailed(int i) {
            super.onFailed(i);
            C1512SI c1512si = this.f8373a.get();
            if (c1512si != null) {
                c1512si.f8370k = null;
                C1512SI.m4887a(c1512si, i);
            }
        }

        @Override // android.net.wifi.WifiManager.LocalOnlyHotspotCallback
        public final void onStarted(WifiManager.LocalOnlyHotspotReservation localOnlyHotspotReservation) {
            super.onStarted(localOnlyHotspotReservation);
            C1512SI c1512si = this.f8373a.get();
            if (c1512si != null) {
                c1512si.f8371l.add(localOnlyHotspotReservation);
                c1512si.f8370k = localOnlyHotspotReservation;
                Log.e("HotspotServer", "onHotspotEnabled");
                Handler handler = c1512si.f8360a;
                handler.removeMessages(1);
                handler.post(new RunnableC1672UI(c1512si));
            }
        }

        @Override // android.net.wifi.WifiManager.LocalOnlyHotspotCallback
        public final void onStopped() {
            super.onStopped();
            Log.e("test", "onStopped: 1");
            C1512SI c1512si = this.f8373a.get();
            if (c1512si == null || c1512si.f8370k == null) {
                return;
            }
            c1512si.f8370k = null;
            C1512SI.m4888b(c1512si);
        }
    }

    public C1512SI() {
        this.f8364e = AbstractApplicationC4841lV.f27703y;
        Context context = this.f8364e;
        this.f8364e = context.getApplicationContext();
        this.f8362c = new C1593TI(this);
        C5460sm.m15090a(context, this.f8362c, new IntentFilter("android.net.wifi.WIFI_AP_STATE_CHANGED"), false);
    }

    /* JADX INFO: renamed from: a */
    public static void m4887a(C1512SI c1512si, int i) {
        c1512si.getClass();
        Log.e("HotspotServer", "onHotspotFailed");
        Handler handler = c1512si.f8360a;
        handler.removeMessages(1);
        handler.post(new RunnableC1838WI(c1512si, i));
    }

    /* JADX INFO: renamed from: b */
    public static void m4888b(C1512SI c1512si) {
        c1512si.getClass();
        Log.e("HotspotServer", "onHotspotDisEnabled");
        c1512si.f8367h = false;
        c1512si.f8370k = null;
        Handler handler = c1512si.f8360a;
        handler.removeMessages(2);
        handler.removeMessages(1);
        handler.post(new RunnableC1754VI(c1512si));
        if (c1512si.f8368i) {
            c1512si.f8368i = false;
            handler.sendEmptyMessageDelayed(3, 2000L);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m4889d(String str) {
        String strSubstring = str.substring(7);
        StringBuilder sb = new StringBuilder();
        sb.append(strSubstring.charAt(0));
        sb.append(Integer.parseInt(String.valueOf(strSubstring.charAt(0))) + Integer.parseInt(String.valueOf(strSubstring.charAt(1))));
        sb.append(strSubstring.charAt(2));
        sb.append(Integer.parseInt(String.valueOf(strSubstring.charAt(1))) + Integer.parseInt(String.valueOf(strSubstring.charAt(2))));
        sb.append(strSubstring.charAt(4));
        sb.append(Integer.parseInt(String.valueOf(strSubstring.charAt(2))) + Integer.parseInt(String.valueOf(strSubstring.charAt(3))));
        sb.append(strSubstring.charAt(6));
        sb.append(Integer.parseInt(String.valueOf(strSubstring.charAt(3))) + Integer.parseInt(String.valueOf(strSubstring.charAt(4))));
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public static C1512SI m4890g() {
        if (f8359m == null) {
            synchronized (C1512SI.class) {
                try {
                    if (f8359m == null) {
                        f8359m = new C1512SI();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8359m;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m4891l(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            return m4890g().f8370k != null || m4893p(context);
        }
        return m4892o(context);
    }

    /* JADX INFO: renamed from: o */
    public static boolean m4892o(Context context) {
        WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
        try {
            Method declaredMethod = wifiManager.getClass().getDeclaredMethod("isWifiApEnabled", null);
            declaredMethod.setAccessible(true);
            return ((Boolean) declaredMethod.invoke(wifiManager, null)).booleanValue();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: p */
    public static boolean m4893p(Context context) {
        try {
            WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
            return ((Integer) wifiManager.getClass().getDeclaredMethod("getWifiApState", null).invoke(wifiManager, null)).intValue() == ((Integer) wifiManager.getClass().getDeclaredField("WIFI_AP_STATE_ENABLED").get(wifiManager)).intValue();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final WifiConfiguration m4894c(String str, String str2) {
        if (this.f8369j == null) {
            try {
                WifiManager wifiManager = (WifiManager) this.f8364e.getSystemService("wifi");
                WifiConfiguration wifiConfiguration = (WifiConfiguration) wifiManager.getClass().getDeclaredMethod("getWifiApConfiguration", null).invoke(wifiManager, null);
                WifiConfiguration wifiConfiguration2 = new WifiConfiguration();
                this.f8369j = wifiConfiguration2;
                wifiConfiguration2.SSID = wifiConfiguration.SSID;
                wifiConfiguration2.preSharedKey = wifiConfiguration.preSharedKey;
                wifiConfiguration2.allowedKeyManagement = wifiConfiguration.allowedKeyManagement;
            } catch (IllegalAccessException | NoSuchMethodException | NullPointerException | InvocationTargetException unused) {
            }
        }
        WifiConfiguration wifiConfiguration3 = new WifiConfiguration();
        wifiConfiguration3.SSID = str;
        wifiConfiguration3.preSharedKey = str2;
        wifiConfiguration3.allowedKeyManagement.set(1);
        return wifiConfiguration3;
    }

    /* JADX INFO: renamed from: e */
    public final String m4895e() {
        if (TextUtils.isEmpty(this.f8361b)) {
            return null;
        }
        StringBuilder sb = new StringBuilder("MxShare");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f8361b.charAt(1));
        sb2.append(this.f8361b.charAt(2));
        sb2.append(this.f8361b.charAt(4));
        sb2.append(this.f8361b.charAt(5));
        sb2.append(this.f8361b.charAt(7));
        sb2.append(this.f8361b.charAt(8));
        sb.append(sb2.toString());
        sb.append(4);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public final void m4896f() {
        Log.e("HotspotServer", "disableHotspot " + this.f8368i + " block: " + this.f8367h);
        this.f8368i = false;
        if (this.f8367h) {
            return;
        }
        this.f8365f = false;
        this.f8366g = false;
        this.f8367h = false;
        Handler handler = this.f8360a;
        handler.removeMessages(1);
        handler.removeMessages(3);
        handler.removeMessages(2);
        if (m4901m() || m4902n()) {
            this.f8367h = true;
            handler.sendEmptyMessageDelayed(2, 5000L);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Log.d("HotspotServer", "disableHotspotOnO");
                WifiManager.LocalOnlyHotspotReservation localOnlyHotspotReservation = this.f8370k;
                if (localOnlyHotspotReservation != null) {
                    localOnlyHotspotReservation.close();
                }
            } catch (Exception unused) {
            }
            this.f8370k = null;
            return;
        }
        Log.d("HotspotServer", "disableHotspotOnM");
        WifiManager wifiManager = (WifiManager) this.f8364e.getSystemService("wifi");
        try {
            if (this.f8369j != null) {
                Method method = wifiManager.getClass().getMethod("setWifiApConfiguration", this.f8369j.getClass());
                method.setAccessible(true);
                method.invoke(wifiManager, this.f8369j);
            }
            Method method2 = wifiManager.getClass().getMethod("setWifiApEnabled", WifiConfiguration.class, Boolean.TYPE);
            method2.setAccessible(true);
            method2.invoke(wifiManager, this.f8369j, Boolean.FALSE);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
        }
    }

    /* JADX INFO: renamed from: h */
    public final ArrayList m4897h() {
        ArrayList arrayList;
        synchronized (this.f8363d) {
            arrayList = new ArrayList(this.f8363d);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    public final String m4898i() {
        WifiManager.LocalOnlyHotspotReservation localOnlyHotspotReservation;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (i < 26 || (localOnlyHotspotReservation = this.f8370k) == null) {
                return null;
            }
            return i >= 30 ? localOnlyHotspotReservation.getSoftApConfiguration().getPassphrase() : localOnlyHotspotReservation.getWifiConfiguration().preSharedKey;
        }
        try {
            WifiManager wifiManager = (WifiManager) this.f8364e.getSystemService("wifi");
            Method method = wifiManager.getClass().getMethod("getWifiApConfiguration", null);
            method.setAccessible(true);
            WifiConfiguration wifiConfiguration = (WifiConfiguration) method.invoke(wifiManager, null);
            if (wifiConfiguration != null) {
                for (Field field : wifiConfiguration.getClass().getFields()) {
                    field.setAccessible(true);
                    if (field.getName().equals("preSharedKey")) {
                        Object obj = field.get(wifiConfiguration);
                        if (obj != null) {
                            return obj.toString();
                        }
                    }
                }
                return null;
            }
            return "";
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException | Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final String m4899j() {
        WifiManager.LocalOnlyHotspotReservation localOnlyHotspotReservation;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (i < 26 || (localOnlyHotspotReservation = this.f8370k) == null) {
                return null;
            }
            return i >= 30 ? localOnlyHotspotReservation.getSoftApConfiguration().getSsid() : localOnlyHotspotReservation.getWifiConfiguration().SSID;
        }
        try {
            WifiManager wifiManager = (WifiManager) this.f8364e.getSystemService("wifi");
            Method method = wifiManager.getClass().getMethod("getWifiApConfiguration", null);
            method.setAccessible(true);
            WifiConfiguration wifiConfiguration = (WifiConfiguration) method.invoke(wifiManager, null);
            if (wifiConfiguration == null) {
                return null;
            }
            for (Field field : wifiConfiguration.getClass().getFields()) {
                if (field.getName().equals("SSID")) {
                    return field.get(wifiConfiguration).toString();
                }
            }
            return null;
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m4900k() {
        return m4890g().f8370k != null || m4891l(this.f8364e) || m4892o(this.f8364e);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m4901m() {
        if (m4890g().f8370k != null) {
            return true;
        }
        return Build.VERSION.SDK_INT == 25 ? m4892o(this.f8364e) : this.f8366g;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m4902n() {
        if (m4901m()) {
            return false;
        }
        return Build.VERSION.SDK_INT >= 26 ? m4893p(this.f8364e) : m4892o(this.f8364e);
    }

    /* JADX INFO: renamed from: q */
    public final void m4903q() {
        Context context = this.f8364e;
        Handler handler = this.f8360a;
        Log.d("HotspotServer", "openHotspot: " + this.f8368i + " block: " + this.f8367h);
        int i = Build.VERSION.SDK_INT;
        if (i >= 23) {
            ((ConnectivityManager) context.getSystemService("connectivity")).bindProcessToNetwork(null);
            int i2 = C8284uH0.f31979a;
        }
        if (this.f8367h) {
            this.f8368i = true;
            return;
        }
        this.f8365f = true;
        this.f8361b = String.valueOf(System.currentTimeMillis());
        if (i >= 26) {
            if (this.f8370k != null) {
                return;
            }
            try {
                ((WifiManager) context.getSystemService("wifi")).startLocalOnlyHotspot(new c(this), new Handler());
                return;
            } catch (Exception e) {
                C6411Ky0.m3231c("turnOnHotspotOnO(): " + e.getMessage());
                int i3 = C8284uH0.f31979a;
                return;
            }
        }
        String strM4895e = m4895e();
        String strM4889d = m4889d(strM4895e);
        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
        WifiConfiguration wifiConfigurationM4894c = m4894c(strM4895e, strM4889d);
        try {
            Method method = wifiManager.getClass().getMethod("setWifiApConfiguration", wifiConfigurationM4894c.getClass());
            method.setAccessible(true);
            method.invoke(wifiManager, wifiConfigurationM4894c);
            Method method2 = wifiManager.getClass().getMethod("setWifiApEnabled", WifiConfiguration.class, Boolean.TYPE);
            method2.setAccessible(true);
            method2.invoke(wifiManager, wifiConfigurationM4894c, Boolean.TRUE);
        } catch (Exception e2) {
            C7239fy0.m12695c(e2);
            C6411Ky0.m3231c("turnOnHotspotOnM(): " + e2.getMessage());
            handler.post(new RunnableC1931XI(this));
        }
        handler.sendEmptyMessageDelayed(1, 20000L);
    }

    /* JADX INFO: renamed from: r */
    public final void m4904r(b bVar) {
        synchronized (this.f8363d) {
            try {
                if (!this.f8363d.contains(bVar)) {
                    this.f8363d.add(bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m4905s(b bVar) {
        synchronized (this.f8363d) {
            this.f8363d.remove(bVar);
        }
    }
}
