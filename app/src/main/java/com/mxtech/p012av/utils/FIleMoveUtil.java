package com.mxtech.p012av.utils;

import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.lang.reflect.Method;
import p000.AbstractApplicationC4841lV;
import p000.C4662jB;
import p000.C5292qu;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FIleMoveUtil {
    private static final String CLASS_NAME_FILE_UTIL = "com.mxtech.videoplayer.transfer.bridge.DocumentsUtils";
    public static final FIleMoveUtil INSTANCE = new FIleMoveUtil();

    private FIleMoveUtil() {
    }

    public final boolean renameTo(File file, File file2) {
        boolean zBooleanValue = false;
        try {
            if (file.renameTo(file2)) {
                return true;
            }
            File absoluteFile = file2.getAbsoluteFile();
            C4662jB.m13347A(file, absoluteFile);
            if (absoluteFile.exists()) {
                return true;
            }
            Object objNewInstance = C5292qu.class.getConstructor(Uri.class).newInstance(Uri.parse(file2.getPath()));
            Method declaredMethod = C5292qu.class.getDeclaredMethod("canWrite1", Context.class, String.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(objNewInstance, AbstractApplicationC4841lV.m13694k(), file2.getPath());
            Method declaredMethod2 = C5292qu.class.getDeclaredMethod("renameTo", Context.class, File.class, File.class);
            declaredMethod2.setAccessible(true);
            Object objInvoke = declaredMethod2.invoke(objNewInstance, AbstractApplicationC4841lV.m13694k(), file, file2);
            if (objInvoke instanceof Boolean) {
                zBooleanValue = ((Boolean) objInvoke).booleanValue();
            }
        } catch (Exception unused) {
        }
        return zBooleanValue;
    }
}
