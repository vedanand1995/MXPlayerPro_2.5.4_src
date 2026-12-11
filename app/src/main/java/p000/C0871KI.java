package p000;

import android.net.wifi.WifiConfiguration;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.BitSet;
import java.util.Enumeration;
import java.util.HashSet;

/* JADX INFO: renamed from: KI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0871KI {
    /* JADX INFO: renamed from: a */
    public static WifiConfiguration m3151a(String str, String str2, EnumC5026nl enumC5026nl) {
        WifiConfiguration wifiConfiguration = new WifiConfiguration();
        wifiConfiguration.allowedAuthAlgorithms.clear();
        wifiConfiguration.allowedGroupCiphers.clear();
        wifiConfiguration.allowedKeyManagement.clear();
        wifiConfiguration.allowedPairwiseCiphers.clear();
        wifiConfiguration.allowedProtocols.clear();
        wifiConfiguration.SSID = "\"" + str + "\"";
        if (enumC5026nl == EnumC5026nl.f28752d) {
            wifiConfiguration.allowedKeyManagement.set(0);
        } else if (enumC5026nl == EnumC5026nl.f28754k) {
            if (!TextUtils.isEmpty(str2)) {
                int length = str2.length();
                if (length != 10 && length != 26 && length != 58) {
                    wifiConfiguration.wepKeys[0] = "\"" + str2 + "\"";
                    break;
                }
                int length2 = str2.length() - 1;
                while (true) {
                    if (length2 < 0) {
                        wifiConfiguration.wepKeys[0] = str2;
                        break;
                    }
                    char cCharAt = str2.charAt(length2);
                    if ((cCharAt < '0' || cCharAt > '9') && ((cCharAt < 'A' || cCharAt > 'F') && (cCharAt < 'a' || cCharAt > 'f'))) {
                        wifiConfiguration.wepKeys[0] = "\"" + str2 + "\"";
                        break;
                    }
                    length2--;
                }
            }
            wifiConfiguration.allowedAuthAlgorithms.set(0);
            wifiConfiguration.allowedAuthAlgorithms.set(1);
            wifiConfiguration.allowedKeyManagement.set(0);
            wifiConfiguration.wepTxKeyIndex = 0;
        } else if (enumC5026nl == EnumC5026nl.f28753e || enumC5026nl == EnumC5026nl.f28756p || enumC5026nl == EnumC5026nl.f28755n) {
            wifiConfiguration.preSharedKey = "\"" + str2 + "\"";
            wifiConfiguration.allowedAuthAlgorithms.set(0);
            wifiConfiguration.allowedGroupCiphers.set(2);
            wifiConfiguration.allowedGroupCiphers.set(3);
            wifiConfiguration.allowedKeyManagement.set(1);
            wifiConfiguration.allowedPairwiseCiphers.set(1);
            wifiConfiguration.allowedPairwiseCiphers.set(2);
            wifiConfiguration.allowedProtocols.set(1);
            wifiConfiguration.allowedProtocols.set(0);
            wifiConfiguration.status = 2;
        }
        return wifiConfiguration;
    }

    /* JADX INFO: renamed from: b */
    public static String m3152b(String str) {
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

    /* JADX INFO: renamed from: c */
    public static String m3153c() {
        String strSubstring;
        int iIndexOf;
        int i;
        String hostAddress = null;
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            HashSet<String> hashSet = new HashSet();
            while (networkInterfaces.hasMoreElements()) {
                NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                Enumeration<InetAddress> inetAddresses = networkInterfaceNextElement.getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!(inetAddressNextElement instanceof Inet6Address)) {
                        String hostAddress2 = inetAddressNextElement.getHostAddress();
                        int i2 = C8284uH0.f31979a;
                        if (!networkInterfaceNextElement.isLoopback() && networkInterfaceNextElement.isUp()) {
                            boolean z = false;
                            if (!TextUtils.isEmpty(hostAddress2) && (hostAddress2.startsWith("192.168") || hostAddress2.startsWith("10.") || (hostAddress2.startsWith("172.") && (iIndexOf = (strSubstring = hostAddress2.substring(4)).indexOf(46)) != -1 && (i = Integer.parseInt(strSubstring.substring(0, iIndexOf))) >= 16 && i <= 31))) {
                                z = true;
                            }
                            if (z) {
                                hostAddress = inetAddressNextElement.getHostAddress();
                                hashSet.add(hostAddress2);
                                break;
                            }
                        }
                    }
                }
            }
            for (String str : hashSet) {
                int i3 = C8284uH0.f31979a;
            }
            if (!hashSet.isEmpty()) {
                return (String) hashSet.iterator().next();
            }
        } catch (SocketException e) {
            Log.i("yao", "SocketException");
            C6411Ky0.m3231c("getHostIP(): " + e.getMessage());
        }
        return hostAddress;
    }

    /* JADX INFO: renamed from: d */
    public static int m3154d(ActivityC2523m activityC2523m) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (i < 30) {
                return 4;
            }
            int securityType = C1512SI.m4890g().f8370k.getSoftApConfiguration().getSecurityType();
            return securityType != 0 ? securityType == 1 ? 4 : 3 : 0;
        }
        try {
            WifiManager wifiManager = (WifiManager) activityC2523m.getSystemService("wifi");
            BitSet bitSet = null;
            Method method = wifiManager.getClass().getMethod("getWifiApConfiguration", null);
            method.setAccessible(true);
            WifiConfiguration wifiConfiguration = (WifiConfiguration) method.invoke(wifiManager, null);
            for (Field field : wifiConfiguration.getClass().getFields()) {
                if (field.getName().equals("allowedKeyManagement")) {
                    bitSet = (BitSet) field.get(wifiConfiguration);
                }
            }
            if (bitSet != null) {
                int size = bitSet.size();
                if (size >= 5) {
                    if (!bitSet.get(4)) {
                        if (!bitSet.get(1)) {
                            if (bitSet.get(0)) {
                                return 0;
                            }
                        }
                        return 1;
                    }
                } else if (size >= 2) {
                    if (bitSet.get(1)) {
                        return 1;
                    }
                    if (bitSet.get(0)) {
                        return 0;
                    }
                } else if (size >= 1 && bitSet.get(0)) {
                    return 0;
                }
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException | Exception unused) {
        }
        return 4;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m3155e(ActivityC2523m activityC2523m) {
        if (Build.VERSION.SDK_INT < 26) {
            WifiManager wifiManager = (WifiManager) activityC2523m.getApplicationContext().getSystemService("wifi");
            try {
                Method declaredMethod = wifiManager.getClass().getDeclaredMethod("isWifiApEnabled", null);
                declaredMethod.setAccessible(true);
                return ((Boolean) declaredMethod.invoke(wifiManager, null)).booleanValue();
            } catch (Throwable unused) {
                return false;
            }
        }
        try {
            WifiManager wifiManager2 = (WifiManager) activityC2523m.getApplicationContext().getSystemService("wifi");
            return ((Integer) wifiManager2.getClass().getDeclaredMethod("getWifiApState", null).invoke(wifiManager2, null)).intValue() == ((Integer) wifiManager2.getClass().getDeclaredField("WIFI_AP_STATE_ENABLED").get(wifiManager2)).intValue();
        } catch (Throwable unused2) {
        }
    }
}
