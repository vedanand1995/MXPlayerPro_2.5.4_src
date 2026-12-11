package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: renamed from: Hz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6334Hz0 extends C6464Mz0 {

    /* JADX INFO: renamed from: a */
    public static final Class<?> f3733a;

    /* JADX INFO: renamed from: b */
    public static final Constructor<?> f3734b;

    /* JADX INFO: renamed from: c */
    public static final Method f3735c;

    /* JADX INFO: renamed from: d */
    public static final Method f3736d;

    static {
        Method method;
        Class<?> cls;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class<?> cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        f3734b = constructor;
        f3733a = cls;
        f3735c = method2;
        f3736d = method;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2471f(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) f3735c.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static Typeface m2472g(Object obj) {
        try {
            Object objNewInstance = Array.newInstance(f3733a, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) f3736d.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074 A[LOOP:0: B:9:0x0017->B:37:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0073 A[SYNTHETIC] */
    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: a */
    public final Typeface mo2200a(Context context, C0756JC.c cVar, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = f3734b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (C0756JC.d dVar : cVar.f4451a) {
            int i2 = dVar.f4457f;
            File fileM3948d = C6490Nz0.m3948d(context);
            if (fileM3948d != null) {
                try {
                    if (C6490Nz0.m3946b(fileM3948d, resources, i2)) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(fileM3948d);
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException unused2) {
                            map = null;
                        }
                        fileM3948d.delete();
                    } else {
                        fileM3948d.delete();
                    }
                    if (map == null) {
                        return null;
                    }
                    if (!m2471f(objNewInstance, map, dVar.f4456e, dVar.f4453b, dVar.f4454c)) {
                        return null;
                    }
                } catch (Throwable th3) {
                    fileM3948d.delete();
                    throw th3;
                }
            }
            map = null;
            if (map == null) {
                return null;
            }
            if (!m2471f(objNewInstance, map, dVar.f4456e, dVar.f4453b, dVar.f4454c)) {
                return null;
            }
        }
        return m2472g(objNewInstance);
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: b */
    public final Typeface mo2201b(Context context, C0938LC[] c0938lcArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = f3734b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        C7887oq0 c7887oq0 = new C7887oq0();
        for (C0938LC c0938lc : c0938lcArr) {
            Uri uri = c0938lc.f5313a;
            ByteBuffer byteBufferM3949e = (ByteBuffer) c7887oq0.getOrDefault(uri, null);
            if (byteBufferM3949e == null) {
                byteBufferM3949e = C6490Nz0.m3949e(context, uri);
                c7887oq0.put(uri, byteBufferM3949e);
            }
            if (byteBufferM3949e == null) {
                return null;
            }
            if (!m2471f(objNewInstance, byteBufferM3949e, c0938lc.f5314b, c0938lc.f5315c, c0938lc.f5316d)) {
                return null;
            }
        }
        Typeface typefaceM2472g = m2472g(objNewInstance);
        if (typefaceM2472g == null) {
            return null;
        }
        return Typeface.create(typefaceM2472g, i);
    }
}
