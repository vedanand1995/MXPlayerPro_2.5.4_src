package com.google.android.play.core.splitinstall.internal;

import com.google.android.play.core.splitinstall.SplitInstallException;
import java.util.concurrent.Callable;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.C0800Jp;
import p000.C5140p0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzbx extends RuntimeException {
    /* JADX INFO: renamed from: c */
    public static Object m10234c(Callable callable) {
        try {
            return callable.call();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception e2) {
            throw new zzbx("TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly.", e2);
        }
    }

    @Override // java.lang.Throwable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized Exception getCause() {
        Throwable cause;
        cause = super.getCause();
        cause.getClass();
        return (Exception) cause;
    }

    /* JADX INFO: renamed from: b */
    public final Exception m10236b() {
        int iIndexOf;
        String strM2975e;
        int i = 0;
        Class[] clsArr = {SplitInstallException.class};
        for (int i2 = 0; i2 <= 0; i2++) {
            Class cls = clsArr[i2];
            if (RuntimeException.class.isAssignableFrom(cls)) {
                Object[] objArr = new Object[2];
                objArr[0] = "getCause";
                objArr[1] = cls;
                for (int i3 = 0; i3 < 2; i3++) {
                    Object obj = objArr[i3];
                    if (obj == null) {
                        strM2975e = "null";
                    } else {
                        try {
                            strM2975e = obj.toString();
                        } catch (Exception e) {
                            String strM14232e = C5140p0.m14232e(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM14232e), (Throwable) e);
                            strM2975e = C0800Jp.m2975e("<", strM14232e, " threw ", e.getClass().getName(), ">");
                        }
                    }
                    objArr[i3] = strM2975e;
                }
                StringBuilder sb = new StringBuilder(118);
                int i4 = 0;
                while (i < 2 && (iIndexOf = "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s".indexOf("%s", i4)) != -1) {
                    sb.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i4, iIndexOf);
                    sb.append(objArr[i]);
                    i4 = iIndexOf + 2;
                    i++;
                }
                sb.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i4, 86);
                if (i < 2) {
                    sb.append(" [");
                    sb.append(objArr[i]);
                    for (int i5 = i + 1; i5 < 2; i5++) {
                        sb.append(", ");
                        sb.append(objArr[i5]);
                    }
                    sb.append(']');
                }
                throw new IllegalArgumentException(sb.toString());
            }
        }
        if (SplitInstallException.class.isInstance(getCause())) {
            return (Exception) SplitInstallException.class.cast(getCause());
        }
        Exception cause = getCause();
        ClassCastException classCastException = new ClassCastException("getCause(" + SplitInstallException.class + ") doesn't match underlying exception");
        classCastException.initCause(cause);
        throw classCastException;
    }
}
