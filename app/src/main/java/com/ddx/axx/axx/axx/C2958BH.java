package com.ddx.axx.axx.axx;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import androidx.annotation.Keep;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.pro.App;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import p000.AbstractApplicationC4841lV;
import p000.C2136Zx;
import p000.C4258f6;
import p000.C5649uw;

/* JADX INFO: renamed from: com.ddx.axx.axx.axx.BH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2958BH {
    static {
        System.loadLibrary(C4258f6.m12476x());
    }

    /* JADX INFO: renamed from: a */
    public static String m9628a(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        StringBuilder sb = new StringBuilder(abstractApplicationC4841lV.getPackageName());
        sb.append((abstractApplicationC4841lV.getApplicationInfo().flags & 2) != 0 ? (char) 1 : (char) 0);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static void m9629b(AbstractApplicationC4841lV abstractApplicationC4841lV, int i) {
        String strM9628a = m9628a(abstractApplicationC4841lV);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        PrintStream printStream = new PrintStream(byteArrayOutputStream);
        new Exception().printStackTrace(printStream);
        printStream.flush();
        m9633n(abstractApplicationC4841lV, i, null, strM9628a, byteArrayOutputStream.toByteArray(), "");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c3  */
    @Keep
    /* JADX INFO: renamed from: c */
    public static boolean m9630c(Context context) {
        boolean z;
        boolean zEquals;
        String str;
        boolean z2 = false;
        ArrayList arrayList = new ArrayList();
        arrayList.add("com.google.android.launcher.layouts.genymotion");
        arrayList.add("com.bluestacks");
        arrayList.add("com.bignox.app");
        if (Build.FINGERPRINT.startsWith("generic")) {
            z = true;
        } else {
            String str2 = Build.MODEL;
            if (str2.contains("google_sdk") || str2.toLowerCase().contains("droid4x") || str2.contains("Emulator") || str2.contains("Android SDK built for x86") || Build.MANUFACTURER.contains("Genymotion")) {
                z = true;
            } else {
                String str3 = Build.HARDWARE;
                if (str3.equals("goldfish") || str3.equals("vbox86")) {
                    z = true;
                } else {
                    String str4 = Build.PRODUCT;
                    if (str4.equals("sdk") || str4.equals("google_sdk") || str4.equals("sdk_x86") || str4.equals("vbox86p") || Build.BOARD.toLowerCase().contains("nox") || Build.BOOTLOADER.toLowerCase().contains("nox") || str3.toLowerCase().contains("nox") || str4.toLowerCase().contains("nox") || Build.SERIAL.toLowerCase().contains("nox")) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
        }
        if (z) {
            zEquals = true;
        } else {
            boolean z3 = z | (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic"));
            if (z3) {
                zEquals = true;
            } else {
                zEquals = z3 | "google_sdk".equals(Build.PRODUCT);
            }
        }
        if (!zEquals) {
            if (!C5649uw.m15474a(C5649uw.f32310a) && !C5649uw.m15474a(C5649uw.f32314e) && !C5649uw.m15474a(C5649uw.f32315f)) {
                File[] fileArr = {new File("/proc/tty/drivers"), new File("/proc/cpuinfo")};
                int i = 0;
                while (true) {
                    if (i < 2) {
                        File file = fileArr[i];
                        if (file.exists() && file.canRead()) {
                            byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
                            try {
                                FileInputStream fileInputStream = new FileInputStream(file);
                                fileInputStream.read(bArr);
                                fileInputStream.close();
                            } catch (Exception unused) {
                            }
                            if (new String(bArr).contains(C5649uw.f32311b[0])) {
                            }
                        }
                        i++;
                    } else if (!C5649uw.m15474a(C5649uw.f32312c)) {
                        C2136Zx[] c2136ZxArr = C5649uw.f32316g;
                        int i2 = 0;
                        for (int i3 = 0; i3 < 15; i3++) {
                            C2136Zx c2136Zx = c2136ZxArr[i3];
                            String str5 = (String) c2136Zx.f11987d;
                            try {
                                Class<?> clsLoadClass = context.getClassLoader().loadClass("android.os.SystemProperties");
                                str = (String) clsLoadClass.getMethod("get", String.class).invoke(clsLoadClass, str5);
                            } catch (Exception unused2) {
                                str = null;
                            }
                            String str6 = (String) c2136Zx.f11988e;
                            if (str6 == null && str != null) {
                                i2++;
                            }
                            if (str6 != null && str.contains(str6)) {
                                i2++;
                            }
                        }
                        if (i2 < 5 || !C5649uw.m15474a(C5649uw.f32313d)) {
                            zEquals = false;
                            break;
                        }
                    }
                    zEquals = true;
                    break;
                }
            } else {
                zEquals = true;
                break;
            }
        }
        if (zEquals) {
            return zEquals;
        }
        if (!arrayList.isEmpty()) {
            PackageManager packageManager = context.getPackageManager();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage((String) it.next());
                if (launchIntentForPackage != null && !packageManager.queryIntentActivities(launchIntentForPackage, UsbClient.AVSEEK_SIZE).isEmpty()) {
                    z2 = true;
                    break;
                }
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: d */
    public static void m9631d(App app) {
        String strM9628a = m9628a(app);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        PrintStream printStream = new PrintStream(byteArrayOutputStream);
        new Exception().printStackTrace(printStream);
        printStream.flush();
        m9633n(app, 0, "800100007868f37e6db57520af8dd6bf7798184e50db2ab62653bc7a5fdf173ffe29a1c248c90ece5fe2b8f1d47a0a136238d66a757a59e8810d84430935e9858401ccb11c5ef469bffcd1cb5e6e572bb21511b003bbef9003760ddc1889a446fe0a74703fa40865d6e8ddb90b74f3bed7453af1779a0b38c8708a64a1b148b144f51d8aaff10c01751dda409844fe462953ae82f992529c948bc1c05f527a3fa381438e7d0f3af5b2606aa2f091531d4670adb259b17174fd1256850a801eae7544dc09ca29a8129770ab6186b45fa2bc1dabaa861732d9bf4f546fbef69e2491e473c046ecace34c5fd0ee4b9e6f5ee856b426073f8649af4f3a01d66ef6007cf523afe48af725c2253725f2bbd14fc36e215d30efa247acaf3733decbd5e5ad9b17dd6f6999ddca7563d5a0a56df6c31c8ebb9b792902bc6771ddc9cdacf4811cf316c4fa73530b3c2594cd0dd98b3f214d9bb465b034f0c6a101e8f8bf2d5cbc18e8ad74a757fd9157aaeab683ad8ca2b4242d3b640abb7bc95416ae55f3cef2f3d3a0010000762e05dcece1295a8e9eabfc2dfd4e0b6b6fe1a8508f93d62ac95b6b956af86633774d39f7db758a360ae64ee2f51253d135269a27fff8eda9876d3ec6ee86607295e4fbb33e2783f5e30b625f101f973d0bd342970651029799784e9253a4ae0eee89a3d45e969e3ae614f84c4a9ae8ffcf67d2cdbd2d2a31c16cab09d01cdd2a77fdc7cd91a92a52b023846bcfb0d467cd97a0262d077c74adf357a85dc5bad8df5aa018ebc451f58afc93864796e5fd06b7ee75642651da3c29b2276d6b2c65b1d5c3c963dacf68957e25078c5e2a7d7b6715dc95757d6fce56c517390355ba0e6df656e116b023fe1efcacc820a9baf01ad8976b01610b3a21e154c183226ccdf39e7da9ac14a04b2af86e4a324baa31d8d2101b74d72c644ab60b8ccdcc62aa0a7aa814df64eeb47e95db69ed8f89fc1b53dc12b9de383e1fef36c3dc89336073f7caefe820bfce014a1fb66397a890178863d52bb6ae560dc7e3f97166c44084a5af8557f71a996f8581c39121556e674680b9b5957264f23549d330d43e3d9afa99c282c113ad254fa148891b3b7c67a042580743f733aa8bce9c9728", strM9628a, byteArrayOutputStream.toByteArray(), "");
    }

    @Keep
    /* JADX INFO: renamed from: g */
    public static String m9632g() {
        return UUID.randomUUID() + String.valueOf(System.currentTimeMillis()) + System.nanoTime() + SystemClock.currentThreadTimeMillis() + SystemClock.elapsedRealtime() + SystemClock.elapsedRealtimeNanos() + SystemClock.uptimeMillis() + System.nanoTime() + Build.VERSION.SDK_INT + Build.MODEL + Build.VERSION.RELEASE + Build.class + C2958BH.class + C2956AG.class + Process.myPid();
    }

    /* JADX INFO: renamed from: n */
    private static native void m9633n(Context context, int i, String str, String str2, byte[] bArr, String str3);

    /* JADX INFO: renamed from: n1 */
    public static native boolean m9634n1(Object obj);

    /* JADX INFO: renamed from: t */
    public static native void m9635t();

    /* JADX INFO: renamed from: w */
    public static native void m9636w(String[] strArr);
}
