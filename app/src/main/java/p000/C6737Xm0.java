package p000;

import android.app.ActivityManager;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.ViewConfiguration;
import androidx.core.content.FileProvider;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.media.FFPlayer;
import com.mxtech.p013io.Files;
import com.mxtech.p014os.Cpu;
import com.mxtech.videoplayer.ActivityC3741d;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Properties;
import java.util.TreeMap;
import java.util.zip.GZIPOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: renamed from: Xm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6737Xm0 {

    /* JADX INFO: renamed from: a */
    public final ActivityC3741d f11059a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC1965a f11060b;

    /* JADX INFO: renamed from: c */
    public final File f11061c;

    /* JADX INFO: renamed from: d */
    public final File f11062d;

    /* JADX INFO: renamed from: e */
    public final File f11063e;

    /* JADX INFO: renamed from: f */
    public final File f11064f;

    /* JADX INFO: renamed from: g */
    public final File f11065g;

    /* JADX INFO: renamed from: h */
    public final File f11066h;

    /* JADX INFO: renamed from: i */
    public final Properties f11067i;

    /* JADX INFO: renamed from: Xm0$a */
    public interface InterfaceC1965a {
        /* JADX INFO: renamed from: A */
        List<Uri> mo4785A();

        /* JADX INFO: renamed from: M1 */
        String mo4786M1();

        /* JADX INFO: renamed from: N */
        String mo4787N();

        /* JADX INFO: renamed from: d1 */
        String mo4788d1();

        /* JADX INFO: renamed from: k0 */
        boolean mo4789k0(File file);

        /* JADX INFO: renamed from: p1 */
        void mo4790p1(int i);

        /* JADX INFO: renamed from: w1 */
        void mo4791w1(String str);
    }

    public C6737Xm0(ActivityC3741d activityC3741d, InterfaceC1965a interfaceC1965a) {
        String strM4857f;
        this.f11059a = activityC3741d;
        this.f11060b = interfaceC1965a;
        File file = new File(Environment.getExternalStorageDirectory().getPath() + "/Android/data/" + activityC3741d.getPackageName());
        file.mkdirs();
        Properties properties = new Properties();
        try {
            FileInputStream fileInputStream = new FileInputStream("/system/build.prop");
            try {
                properties.load(fileInputStream);
                fileInputStream.close();
                this.f11067i = properties;
                File file2 = new File(file, "log.txt.gz");
                this.f11061c = file2;
                this.f11062d = new File(file, "log.txt");
                File file3 = new File(file, "build.prop");
                this.f11063e = file3;
                File file4 = new File(file, "sysinfo.txt");
                this.f11064f = file4;
                File file5 = new File(file, "media_codec.txt");
                this.f11065g = file5;
                File file6 = new File(file, "app_settings.xml");
                this.f11066h = file6;
                file2.delete();
                file3.delete();
                file4.delete();
                file5.delete();
                file6.delete();
            } catch (Throwable th) {
                fileInputStream.close();
                throw th;
            }
        } catch (Exception e) {
            Log.e("MX.LogCollector", "unable to read buil.prop file. error=" + e);
            String[] strArr = {"ro.build.id", "ro.build.display.id", "ro.product.name", "ro.product.device", "ro.product.board", "ro.product.manufacturer", "ro.product.brand", "ro.product.model", "ro.bootloader", "ro.hardware", "ro.boot.qemu", "ro.build.flavor", "ro.board.platform", "ro.product.cpu.abilist", "gsm.version.baseband", "ro.build.date", "ro.build.date.utc", "ro.build.description", "ro.build.type", "ro.build.version.release", "ro.build.version.sdk", "ro.build.version.security_patch", "ro.build.version.codename", "ro.boot.selinux", "ro.boot.verifiedbootstate", "ro.boot.veritymode", "ro.telephony.sim_slots.count", "persist.radio.airplane_mode_on", "gsm.operator.alpha", "gsm.operator.iso-country", "gsm.operator.isroaming", "gsm.operator.numeric", "gsm.sim.operator.alpha", "gsm.sim.operator.iso-country", "gsm.sim.operator.numeric", "ro.cdma.home.operator.alpha", "ro.cdma.home.operator.numeric", "persist.sys.timezone", "ro.build.fingerprint", "ro.soc.manufacturer", "ro.soc.model"};
            Properties properties2 = new Properties();
            for (int i = 0; i < 41; i++) {
                String str = strArr[i];
                str.getClass();
                switch (str) {
                    case "ro.build.id":
                        strM4857f = Build.ID;
                        break;
                    case "ro.build.display.id":
                        strM4857f = Build.DISPLAY;
                        break;
                    case "ro.product.device":
                        strM4857f = Build.DEVICE;
                        break;
                    case "ro.bootloader":
                        strM4857f = Build.BOOTLOADER;
                        break;
                    case "ro.product.manufacturer":
                        strM4857f = Build.MANUFACTURER;
                        break;
                    case "ro.hardware":
                        strM4857f = Build.HARDWARE;
                        break;
                    case "ro.product.board":
                        strM4857f = Build.BOARD;
                        break;
                    case "ro.product.brand":
                        strM4857f = Build.BRAND;
                        break;
                    case "ro.product.model":
                        strM4857f = Build.MODEL;
                        break;
                    case "ro.product.name":
                        strM4857f = Build.PRODUCT;
                        break;
                    default:
                        try {
                            Class<?> cls = Class.forName("android.os.SystemProperties");
                            strM4857f = (String) cls.getMethod("get", String.class).invoke(cls, str);
                            break;
                        } catch (Exception e2) {
                            Log.e("MX.LogCollector", "unable to read SystemProperties: " + str + ", error: " + e2);
                            strM4857f = SF0.m4857f("getprop", str);
                            break;
                        }
                        break;
                }
                if (!TextUtils.isEmpty(strM4857f)) {
                    properties2.setProperty(str, strM4857f);
                }
            }
            properties = properties2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m6228b() {
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("support_email", "support@mxplayer.in");
        return TextUtils.isEmpty(string) ? "support@mxplayer.in" : string;
    }

    /* JADX INFO: renamed from: a */
    public final String m6229a() {
        String str;
        String str2;
        PackageInfo packageInfo;
        String line;
        String str3;
        String str4;
        try {
            TreeMap treeMapM9254l = C6955c30.m9254l();
            str = (String) treeMapM9254l.get("CPU architecture");
            if (str == null && (str = (String) treeMapM9254l.get("model name")) == null) {
                str = (String) treeMapM9254l.get("cpu model");
            }
            str2 = (String) treeMapM9254l.get("Features");
            if (str2 == null) {
                str2 = (String) treeMapM9254l.get("flags");
            }
        } catch (IOException e) {
            Log.e("MX.LogCollector", "", e);
            str = null;
            str2 = null;
        }
        ActivityC3741d activityC3741d = this.f11059a;
        Resources resources = activityC3741d.getResources();
        HashMap map = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/meminfo"), SkinViewInflater.FLAG_BUTTON_TINT);
            while (true) {
                try {
                    String line2 = bufferedReader.readLine();
                    if (line2 == null) {
                        break;
                    }
                    int iIndexOf = line2.indexOf(58);
                    if (iIndexOf > 0) {
                        map.put(line2.substring(0, iIndexOf).trim(), line2.substring(iIndexOf + 1).trim());
                    }
                } catch (Throwable th) {
                    bufferedReader.close();
                    throw th;
                }
            }
            bufferedReader.close();
        } catch (Exception e2) {
            Log.e("MX.LogCollector", "unable to read meminfo file. error=" + e2);
        }
        StringBuilder sb = new StringBuilder();
        try {
            packageInfo = activityC3741d.getPackageManager().getPackageInfo(activityC3741d.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e3) {
            Log.e("MX", "", e3);
            packageInfo = null;
        }
        sb.append("=========================\n");
        sb.append(resources.getString(2131886193));
        sb.append(": ");
        sb.append(activityC3741d.getString(packageInfo.applicationInfo.labelRes));
        sb.append(" (");
        sb.append(packageInfo.versionName);
        sb.append(")\n");
        sb.append(resources.getString(2131887142));
        sb.append(": ");
        sb.append(Build.MANUFACTURER);
        sb.append('\n');
        sb.append(resources.getString(2131886258));
        sb.append(": ");
        sb.append(Build.BRAND);
        sb.append('\n');
        sb.append(resources.getString(2131887249));
        sb.append(": ");
        sb.append(Build.MODEL);
        sb.append('\n');
        sb.append(resources.getString(2131887659));
        sb.append(": ");
        sb.append(Build.PRODUCT);
        sb.append('\n');
        sb.append(resources.getString(2131886671));
        sb.append(": ");
        sb.append(Build.DEVICE);
        sb.append('\n');
        sb.append(resources.getString(2131888285));
        sb.append(": ");
        sb.append(Build.VERSION.RELEASE);
        sb.append(" (");
        sb.append(Build.VERSION.CODENAME);
        sb.append(")\n");
        sb.append(resources.getString(2131886305));
        sb.append(": ");
        sb.append(Build.FINGERPRINT);
        sb.append('\n');
        sb.append(resources.getString(2131887052));
        sb.append(": ");
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader("/proc/version"), 256);
            try {
                line = bufferedReader2.readLine();
                bufferedReader2.close();
                sb.append(line);
                sb.append('\n');
                sb.append(resources.getString(2131886972));
                sb.append(": ");
                sb.append(Build.HARDWARE);
                sb.append('\n');
                sb.append(resources.getString(2131886254));
                sb.append(": ");
                sb.append(this.f11067i.get("ro.board.platform"));
                sb.append("\nCPU: ");
                sb.append(Cpu.f20551d);
                sb.append(" core(s) ");
                if (C6955c30.f16593d < 0) {
                    try {
                        BufferedReader bufferedReader3 = new BufferedReader(new FileReader("/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"), 256);
                        try {
                            long j = Long.parseLong(bufferedReader3.readLine()) * 1000;
                            C6955c30.f16593d = j;
                            if (j < 0) {
                                Log.e("MX", "Got invalid frequency: " + C6955c30.f16593d + "hz");
                                C6955c30.f16593d = 0L;
                            }
                            bufferedReader3.close();
                        } catch (Throwable th2) {
                            bufferedReader3.close();
                            throw th2;
                        }
                    } catch (Exception e4) {
                        Log.w("MX", "", e4);
                        C6955c30.f16593d = 0L;
                    }
                }
                long j2 = C6955c30.f16593d;
                NumberFormat numberInstance = NumberFormat.getNumberInstance();
                numberInstance.setMaximumFractionDigits(2);
                if (j2 >= 1000000000) {
                    str3 = numberInstance.format(j2 / 1.0E9d) + " GHz";
                } else if (j2 >= 1000000) {
                    str3 = numberInstance.format(j2 / 1000000.0d) + " MHz";
                } else if (j2 >= 10000) {
                    str3 = numberInstance.format(j2 / 1000.0d) + " KHz";
                } else {
                    str3 = numberInstance.format(j2) + " Hz";
                }
                sb.append(str3);
                sb.append(" (family:");
                sb.append(Cpu.f20549b);
                sb.append(" features:");
                sb.append(Cpu.f20550c);
                sb.append(")\n");
                sb.append(resources.getString(2131886560));
                sb.append(": ");
                sb.append(str);
                sb.append(" (os.arch: ");
                sb.append(System.getProperty("os.arch"));
                sb.append(")\n");
                sb.append(resources.getString(2131886561));
                sb.append(": ");
                sb.append(str2);
                sb.append('\n');
                sb.append(resources.getString(2131886119));
                sb.append(": ");
                for (String str5 : Build.SUPPORTED_ABIS) {
                    sb.append(str5);
                    sb.append(' ');
                }
                sb.replace(sb.length() - 1, sb.length(), "\n");
                List<Sensor> sensorList = ((SensorManager) activityC3741d.getSystemService("sensor")).getSensorList(-1);
                sb.append(resources.getString(2131887833));
                sb.append(": ");
                sb.append(sensorList.size());
                sb.append("\n");
                Configuration configuration = resources.getConfiguration();
                Display defaultDisplay = activityC3741d.getWindowManager().getDefaultDisplay();
                DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                int i = point.x;
                int i2 = point.y;
                sb.append(resources.getString(2131887740));
                sb.append(": ");
                sb.append(i);
                sb.append(" x ");
                sb.append(i2);
                sb.append('\n');
                sb.append(resources.getString(2131887119));
                sb.append(": ");
                sb.append(configuration.screenWidthDp);
                sb.append(" x ");
                sb.append(configuration.screenHeightDp);
                sb.append(" (smallest: ");
                sb.append(configuration.smallestScreenWidthDp);
                sb.append(")\n");
                sb.append(resources.getString(2131887045));
                sb.append(": ");
                sb.append(C5721vs.m15650f());
                sb.append('\n');
                sb.append(resources.getString(2131887783));
                sb.append(": ");
                int i3 = configuration.screenLayout & 15;
                if (i3 == 1) {
                    str4 = "Small";
                } else if (i3 == 2) {
                    str4 = "Normal";
                } else if (i3 != 3) {
                    str4 = i3 != 4 ? "Unknown" : "X Large";
                } else {
                    str4 = "Large";
                }
                sb.append(str4);
                sb.append('\n');
                sb.append(resources.getString(2131886627));
                sb.append(": ");
                sb.append(displayMetrics.density);
                sb.append(" (");
                sb.append(displayMetrics.densityDpi);
                sb.append(")\n");
                sb.append(resources.getString(2131886884));
                sb.append(": ");
                sb.append(configuration.fontScale);
                sb.append('\n');
                sb.append(resources.getString(2131886975));
                sb.append(": ");
                sb.append(ViewConfiguration.get(activityC3741d).hasPermanentMenuKey());
                sb.append('\n');
                sb.append(resources.getString(2131888180));
                sb.append(": ");
                sb.append(configuration.touchscreen != 1);
                sb.append('\n');
                sb.append("TV: ");
                sb.append((configuration.uiMode & 15) == 4);
                sb.append(" (uiMode:");
                sb.append(configuration.uiMode);
                sb.append(")\n");
                sb.append(resources.getString(2131887111));
                sb.append(": ");
                sb.append(Locale.getDefault());
                sb.append('\n');
                sb.append(resources.getString(2131887213));
                sb.append(": ");
                sb.append((String) map.get("MemTotal"));
                ActivityManager activityManager = (ActivityManager) Apps.m10344h(activityC3741d, "activity");
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                sb.append(" (");
                sb.append(memoryInfo.totalMem / 1024);
                sb.append(" kB)\n");
                sb.append(resources.getString(2131887212));
                sb.append(": ");
                sb.append(memoryInfo.threshold / 1024);
                sb.append(" kB (");
                sb.append(memoryInfo.availMem / 1024);
                sb.append(" kB)\n");
                sb.append(resources.getString(2131887211));
                sb.append(": ");
                sb.append(memoryInfo.lowMemory);
                sb.append('\n');
                sb.append(resources.getString(2131887210));
                sb.append(": ");
                sb.append((String) map.get("MemFree"));
                sb.append('\n');
                if (!TextUtils.isEmpty(null)) {
                    sb.append((String) null);
                    sb.append('\n');
                }
                sb.append("=========================\n\n");
                return sb.toString();
            } catch (Throwable th3) {
                bufferedReader2.close();
                throw th3;
            }
        } catch (IOException e5) {
            Log.e("MX.LogCollector", "unable to read kernel version. error=" + e5);
            line = "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x014b A[Catch: IOException -> 0x013e, TryCatch #19 {IOException -> 0x013e, blocks: (B:67:0x0137, B:77:0x014b, B:80:0x0152, B:82:0x0159, B:81:0x0156), top: B:233:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0150 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0152 A[Catch: IOException -> 0x013e, TryCatch #19 {IOException -> 0x013e, blocks: (B:67:0x0137, B:77:0x014b, B:80:0x0152, B:82:0x0159, B:81:0x0156), top: B:233:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0156 A[Catch: IOException -> 0x013e, TryCatch #19 {IOException -> 0x013e, blocks: (B:67:0x0137, B:77:0x014b, B:80:0x0152, B:82:0x0159, B:81:0x0156), top: B:233:0x00fb }] */
    /* JADX INFO: renamed from: c */
    public final boolean m6230c(int i, boolean z, boolean z2) throws Throwable {
        int i2;
        int i3;
        FileInputStream fileInputStream;
        FileOutputStream fileOutputStream;
        GZIPOutputStream gZIPOutputStream;
        FileOutputStream fileOutputStream2;
        File file = this.f11061c;
        File file2 = this.f11063e;
        ArrayList<File> arrayList = new ArrayList();
        int i4 = i & 1;
        InterfaceC1965a interfaceC1965a = this.f11060b;
        if (i4 != 0) {
            File file3 = this.f11062d;
            String path = file3.getPath();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add("logcat");
            arrayList2.add("-d");
            arrayList2.add("-v");
            arrayList2.add("threadtime");
            arrayList2.add("*:V");
            try {
                long jUptimeMillis = SystemClock.uptimeMillis();
                FileOutputStream fileOutputStream3 = new FileOutputStream(path);
                try {
                    try {
                        InputStream inputStream = Runtime.getRuntime().exec((String[]) arrayList2.toArray(new String[arrayList2.size()])).getInputStream();
                        try {
                            byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
                            int i5 = 0;
                            while (true) {
                                int i6 = inputStream.read(bArr);
                                if (i6 < 0) {
                                    break;
                                }
                                int i7 = i5 + i6;
                                fileOutputStream3.write(bArr, 0, i6);
                                i5 = i7;
                            }
                            if (i5 == 0) {
                                inputStream.close();
                                fileOutputStream3.close();
                                i3 = -2;
                            } else {
                                inputStream.close();
                                fileOutputStream3.close();
                                Log.v("MX.LogCollector", "Log collected and zipped into '" + path + "' (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                                i3 = 0;
                            }
                            try {
                                if (i3 == 0) {
                                    try {
                                        File file4 = this.f11064f;
                                        fileOutputStream2 = new FileOutputStream(file4);
                                        try {
                                            fileOutputStream2.write(m6229a().getBytes());
                                            arrayList.add(file4);
                                            fileOutputStream2.close();
                                            try {
                                                if (z) {
                                                    arrayList.add(file3);
                                                } else {
                                                    try {
                                                        fileInputStream = new FileInputStream(file3);
                                                        try {
                                                            fileOutputStream = new FileOutputStream(file);
                                                            try {
                                                                gZIPOutputStream = new GZIPOutputStream(new BufferedOutputStream(fileOutputStream));
                                                                try {
                                                                    long length = file3.length();
                                                                    if (length > 20971520) {
                                                                        fileInputStream.skip(length - 20971520);
                                                                    }
                                                                    byte[] bArr2 = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
                                                                    while (true) {
                                                                        int i8 = fileInputStream.read(bArr2);
                                                                        if (i8 < 0) {
                                                                            break;
                                                                        }
                                                                        gZIPOutputStream.write(bArr2, 0, i8);
                                                                    }
                                                                    fileInputStream.close();
                                                                    gZIPOutputStream.close();
                                                                    arrayList.add(file);
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    if (fileInputStream != null) {
                                                                        fileInputStream.close();
                                                                    }
                                                                    if (gZIPOutputStream != null) {
                                                                        gZIPOutputStream.close();
                                                                    } else if (fileOutputStream != null) {
                                                                        fileOutputStream.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                gZIPOutputStream = null;
                                                                if (fileInputStream != null) {
                                                                    fileInputStream.close();
                                                                }
                                                                if (gZIPOutputStream != null) {
                                                                    gZIPOutputStream.close();
                                                                } else if (fileOutputStream != null) {
                                                                    fileOutputStream.close();
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            fileOutputStream = null;
                                                            gZIPOutputStream = null;
                                                            if (fileInputStream != null) {
                                                                fileInputStream.close();
                                                            }
                                                            if (gZIPOutputStream != null) {
                                                                gZIPOutputStream.close();
                                                            } else if (fileOutputStream != null) {
                                                                fileOutputStream.close();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        fileInputStream = null;
                                                    }
                                                }
                                            } catch (IOException e) {
                                                Log.e("MX.LogCollector", "", e);
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            if (fileOutputStream2 != null) {
                                                fileOutputStream2.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        fileOutputStream2 = null;
                                    }
                                } else if (!z2) {
                                    interfaceC1965a.mo4790p1(i3);
                                    return false;
                                }
                            } catch (IOException e2) {
                                Log.e("MX.LogCollector", "", e2);
                            }
                        } catch (Throwable th7) {
                            inputStream.close();
                            throw th7;
                        }
                    } catch (Throwable th8) {
                        fileOutputStream3.close();
                        throw th8;
                    }
                } catch (IOException e3) {
                    Log.e("MX.LogCollector", "", e3);
                }
            } catch (IOException e4) {
                Log.e("MX.LogCollector", "", e4);
                i3 = -1;
            }
        }
        if ((i & 2) != 0) {
            try {
                Files.m10431a("/system/build.prop", file2.getPath(), new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                arrayList.add(file2);
            } catch (IOException e5) {
                Log.e("MX.LogCollector", "unable to read build.prop file. error=" + e5);
                try {
                    FileOutputStream fileOutputStream4 = new FileOutputStream(file2);
                    try {
                        this.f11067i.store(fileOutputStream4, (String) null);
                        arrayList.add(file2);
                        fileOutputStream4.close();
                    } catch (Throwable th9) {
                        try {
                            fileOutputStream4.close();
                            throw th9;
                        } catch (Throwable th10) {
                            th9.addSuppressed(th10);
                            throw th9;
                        }
                    }
                } catch (Exception unused) {
                    Log.e("MX.LogCollector", "unable to create build.prop file. error=" + e5);
                }
            }
            try {
                File file5 = this.f11065g;
                FileOutputStream fileOutputStream5 = new FileOutputStream(file5);
                try {
                    fileOutputStream5.write(FFPlayer.m10508c0().getBytes());
                    arrayList.add(file5);
                    fileOutputStream5.close();
                } catch (Throwable th11) {
                    fileOutputStream5.close();
                    throw th11;
                }
            } catch (Throwable th12) {
                Log.e("MX.LogCollector", "", th12);
            }
        }
        if ((i & 4) != 0) {
            File file6 = this.f11066h;
            if (interfaceC1965a.mo4789k0(file6)) {
                arrayList.add(file6);
            }
        }
        ActivityC3741d activityC3741d = this.f11059a;
        if (!z) {
            Intent intent = new Intent("android.intent.action.SEND_MULTIPLE");
            intent.setType("message/rfc822");
            if (interfaceC1965a.mo4787N() != null) {
                intent.putExtra("android.intent.extra.EMAIL", new String[]{interfaceC1965a.mo4787N()});
            }
            intent.putExtra("android.intent.extra.SUBJECT", interfaceC1965a.mo4788d1());
            Resources resources = activityC3741d.getResources();
            if (TextUtils.isEmpty(interfaceC1965a.mo4786M1())) {
                intent.putExtra("android.intent.extra.TEXT", resources.getString(2131886628) + "\n\n\n" + resources.getString(2131887732) + "\n1.\n2.\n3.\n4.\n\n\n");
            } else {
                intent.putExtra("android.intent.extra.TEXT", interfaceC1965a.mo4786M1());
            }
            if (arrayList.size() > 0) {
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(1);
                for (File file7 : arrayList) {
                    arrayList3.add(Build.VERSION.SDK_INT >= 24 ? FileProvider.m7612d(activityC3741d, activityC3741d.getResources().getString(2131886865), file7) : Uri.fromFile(file7));
                }
                if (!DN0.m1267u(interfaceC1965a.mo4785A())) {
                    arrayList3.addAll(interfaceC1965a.mo4785A());
                }
                intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList3);
            }
            Intent intentCreateChooser = Intent.createChooser(intent, activityC3741d.getString(2131887832));
            intentCreateChooser.addFlags(268435456);
            try {
                activityC3741d.startActivity(intentCreateChooser);
                return true;
            } catch (Exception e6) {
                Log.e("MX", "", e6);
                return false;
            }
        }
        String externalStorageState = Environment.getExternalStorageState();
        if (!"mounted".equals(externalStorageState)) {
            if ("bad_removal".equals(externalStorageState)) {
                i2 = 2131886778;
            } else if ("checking".equals(externalStorageState)) {
                i2 = 2131886779;
            } else if ("mounted_ro".equals(externalStorageState)) {
                i2 = 2131886781;
            } else if ("nofs".equals(externalStorageState)) {
                i2 = 2131886782;
            } else if ("removed".equals(externalStorageState)) {
                i2 = 2131886783;
            } else if ("shared".equals(externalStorageState)) {
                i2 = 2131886784;
            } else if ("unmountable".equals(externalStorageState)) {
                i2 = 2131886785;
            } else {
                i2 = "unmounted".equals(externalStorageState) ? 2131886786 : 2131886780;
            }
            C4955mt.m13889c(activityC3741d, C8322ut0.m15460n(2131887770, activityC3741d.getString(i2)));
            return false;
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd_HHmmss", Locale.US);
        File file8 = new File(Environment.getExternalStorageDirectory(), "report_" + simpleDateFormat.format(new Date()) + ".zip");
        try {
            Log.i("MX.LogCollector", "Saving report file to '" + file8 + '\'');
            ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file8)));
            byte[] bArr3 = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
            try {
                for (File file9 : arrayList) {
                    FileInputStream fileInputStream2 = new FileInputStream(file9);
                    try {
                        zipOutputStream.putNextEntry(new ZipEntry(file9.getName()));
                        C7201fN0.m12593m(fileInputStream2, zipOutputStream, bArr3);
                        zipOutputStream.closeEntry();
                        fileInputStream2.close();
                        file9.delete();
                    } catch (Throwable th13) {
                        fileInputStream2.close();
                        throw th13;
                    }
                }
                zipOutputStream.close();
                interfaceC1965a.mo4791w1(file8.toString());
            } catch (Throwable th14) {
                zipOutputStream.close();
                throw th14;
            }
        } catch (IOException e7) {
            Log.e("MX.LogCollector", "", e7);
            C4955mt.m13889c(activityC3741d, C8322ut0.m15460n(2131887770, activityC3741d.getString(2131886776)));
        }
        return true;
    }
}
