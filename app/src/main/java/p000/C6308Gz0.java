package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Gz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6308Gz0 extends C6464Mz0 {

    /* JADX INFO: renamed from: a */
    public static Class<?> f3292a;

    /* JADX INFO: renamed from: b */
    public static Constructor<?> f3293b;

    /* JADX INFO: renamed from: c */
    public static Method f3294c;

    /* JADX INFO: renamed from: d */
    public static Method f3295d;

    /* JADX INFO: renamed from: e */
    public static boolean f3296e;

    /* JADX INFO: renamed from: f */
    public static boolean m2198f(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        m2199g();
        try {
            int i2 = 3 << 0;
            return ((Boolean) f3294c.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException e) {
            e = e;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            e = e2;
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m2199g() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f3296e) {
            return;
        }
        f3296e = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException e) {
            e = e;
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        } catch (NoSuchMethodException e2) {
            e = e2;
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        f3293b = constructor;
        f3292a = cls;
        f3294c = method2;
        f3295d = method;
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: a */
    public Typeface mo2200a(Context context, C0756JC.c cVar, Resources resources, int i) throws NoSuchMethodException {
        m2199g();
        try {
            Object objNewInstance = f3293b.newInstance(null);
            for (C0756JC.d dVar : cVar.f4451a) {
                File fileM3948d = C6490Nz0.m3948d(context);
                if (fileM3948d == null) {
                    return null;
                }
                try {
                    if (!C6490Nz0.m3946b(fileM3948d, resources, dVar.f4457f)) {
                        fileM3948d.delete();
                        return null;
                    }
                    if (!m2198f(objNewInstance, fileM3948d.getPath(), dVar.f4453b, dVar.f4454c)) {
                        fileM3948d.delete();
                        return null;
                    }
                    fileM3948d.delete();
                } catch (RuntimeException unused) {
                    fileM3948d.delete();
                    return null;
                } catch (Throwable th) {
                    fileM3948d.delete();
                    throw th;
                }
            }
            m2199g();
            try {
                Object objNewInstance2 = Array.newInstance(f3292a, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) f3295d.invoke(null, objNewInstance2);
            } catch (IllegalAccessException e) {
                e = e;
                throw new RuntimeException(e);
            } catch (InvocationTargetException e2) {
                e = e2;
                throw new RuntimeException(e);
            }
        } catch (IllegalAccessException e3) {
            e = e3;
            throw new RuntimeException(e);
        } catch (InstantiationException e4) {
            e = e4;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e5) {
            e = e5;
            throw new RuntimeException(e);
        }
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: b */
    public Typeface mo2201b(Context context, C0938LC[] c0938lcArr, int i) {
        File file;
        if (c0938lcArr.length < 1) {
            return null;
        }
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(mo3238e(i, c0938lcArr).f5313a, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                }
                return null;
            }
            try {
                try {
                    String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                    file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                } catch (Throwable th) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (ErrnoException unused) {
            }
            if (file != null && file.canRead()) {
                Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                parcelFileDescriptorOpenFileDescriptor.close();
                return typefaceCreateFromFile;
            }
            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            try {
                Typeface typefaceMo3237c = mo3237c(context, fileInputStream);
                fileInputStream.close();
                parcelFileDescriptorOpenFileDescriptor.close();
                return typefaceMo3237c;
            } catch (Throwable th3) {
                try {
                    fileInputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused2) {
            return null;
        }
    }
}
