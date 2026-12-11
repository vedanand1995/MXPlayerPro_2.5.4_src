package com.mxtech.p014os;

import android.annotation.SuppressLint;
import android.os.Build;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({WarningType.NewApi})
public final class Cpu {

    /* JADX INFO: renamed from: a */
    public static final boolean f20548a;

    /* JADX INFO: renamed from: b */
    public static final int f20549b;

    /* JADX INFO: renamed from: c */
    public static final long f20550c;

    /* JADX INFO: renamed from: d */
    public static final int f20551d;

    static {
        try {
            System.loadLibrary("loader.mx");
            int family = getFamily();
            long features = getFeatures();
            int coreCount = getCoreCount();
            f20551d = coreCount;
            if (family == 1 && "x86".equalsIgnoreCase(Build.CPU_ABI)) {
                f20549b = 2;
                f20550c = 1L;
            } else {
                f20549b = family;
                f20550c = features;
            }
            f20548a = true;
            StringBuilder sbM4623i = C1415R1.m4623i("CpuFamily=[");
            sbM4623i.append(f20549b);
            sbM4623i.append("] CpuFeatures=[");
            sbM4623i.append(f20550c);
            sbM4623i.append("] CpuCount=[");
            sbM4623i.append(coreCount);
            sbM4623i.append("] os.arch=[");
            sbM4623i.append(System.getProperty("os.arch"));
            sbM4623i.append("] ABIs=[");
            for (String str : Build.SUPPORTED_ABIS) {
                sbM4623i.append(str);
                sbM4623i.append(';');
            }
            sbM4623i.replace(sbM4623i.length() - 1, sbM4623i.length(), "]");
            Log.i("MX", sbM4623i.toString());
        } catch (UnsatisfiedLinkError e) {
            Log.e("MX", "", e);
            f20548a = false;
            f20549b = 0;
            f20550c = 0L;
            f20551d = 1;
        }
    }

    private static native int getCoreCount();

    private static native int getFamily();

    private static native long getFeatures();
}
