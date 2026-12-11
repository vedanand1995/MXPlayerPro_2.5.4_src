package com.mxtech;

import android.text.TextUtils;
import androidx.annotation.Keep;
import java.io.File;
import java.util.LinkedList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NativeCrashCollector {
    static {
        System.loadLibrary("mx-nc");
    }

    private static native void nativeInitClass(String str);

    @Keep
    private static void onNativeCrash(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        NCException nCException = new NCException();
        LinkedList linkedList = new LinkedList();
        String[] strArrSplit = str.split("\n");
        int i = 2 << 0;
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            if (i2 == 0) {
                nCException.f19562e = strArrSplit[i2];
            } else {
                String[] strArrSplit2 = strArrSplit[i2].split(":");
                if (strArrSplit2.length == 3) {
                    String str2 = strArrSplit2[0];
                    linkedList.add(new StackTraceElement(str2, strArrSplit2[1] + ':' + strArrSplit2[2], str2, -2));
                }
            }
        }
        if (linkedList.size() > 4) {
            int i3 = 0;
            while (true) {
                if (i3 >= linkedList.size()) {
                    i3 = -1;
                    break;
                } else if (((StackTraceElement) linkedList.get(i3)).getMethodName().startsWith("__kernel_rt_sigreturn")) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 != -1) {
                int i4 = i3 + 1;
                if (TextUtils.equals(((StackTraceElement) linkedList.get(0)).getClassName(), ((StackTraceElement) linkedList.get(i4)).getClassName()) && TextUtils.equals(((StackTraceElement) linkedList.get(0)).getMethodName(), ((StackTraceElement) linkedList.get(i4)).getMethodName())) {
                    for (int i5 = 0; i5 <= i3; i5++) {
                        linkedList.remove(0);
                    }
                }
            }
        }
        if (stackTrace != null) {
            int i6 = -1;
            for (int i7 = 0; i7 < stackTrace.length; i7++) {
                StackTraceElement stackTraceElement = stackTrace[i7];
                if (i6 != -1) {
                    linkedList.add(stackTraceElement);
                } else if (TextUtils.equals(stackTraceElement.getClassName(), "com.mxtech.NativeCrashCollector") && TextUtils.equals(stackTraceElement.getMethodName(), "onNativeCrash")) {
                    i6 = i7;
                }
            }
        }
        nCException.f19561d = (StackTraceElement[]) linkedList.toArray(new StackTraceElement[0]);
        int i8 = 7 >> 0;
        File file = new File((File) null, "nc_java");
        file.mkdirs();
        try {
            nCException.m10330b(new File(file, "nc_" + System.currentTimeMillis() + ".txt"));
        } catch (Exception unused) {
        }
    }
}
