package p000;

import android.annotation.SuppressLint;
import android.os.Trace;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Ux0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6670Ux0 {

    /* JADX INFO: renamed from: a */
    public static long f9585a;

    /* JADX INFO: renamed from: b */
    public static Method f9586b;

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: a */
    public static boolean m5507a() {
        boolean zBooleanValue = false;
        try {
            if (f9586b == null) {
                return Trace.isEnabled();
            }
        } catch (NoClassDefFoundError | NoSuchMethodError unused) {
        }
        try {
            if (f9586b == null) {
                f9585a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f9586b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            zBooleanValue = ((Boolean) f9586b.invoke(null, Long.valueOf(f9585a))).booleanValue();
        } catch (Exception e) {
            if (e instanceof InvocationTargetException) {
                Throwable cause = e.getCause();
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                throw new RuntimeException(cause);
            }
            Log.v("Trace", "Unable to call isTagEnabled via reflection", e);
        }
        return zBooleanValue;
    }
}
