package p000;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Lx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6436Lx0 {

    /* JADX INFO: renamed from: a */
    public static Object f5685a = null;

    /* JADX INFO: renamed from: b */
    public static int f5686b = -1;

    /* JADX INFO: renamed from: a */
    public static void m3487a(Context context, InterfaceC6566Qx0 interfaceC6566Qx0) {
        Method declaredMethod;
        if (m3490d(context)) {
            try {
                Object objM3488b = m3488b(context);
                if (objM3488b != null && (declaredMethod = objM3488b.getClass().getDeclaredMethod("addTaskCountListener", InterfaceC6566Qx0.class)) != null) {
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(f5685a, interfaceC6566Qx0);
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m3488b(Context context) {
        if (!m3490d(context)) {
            return null;
        }
        if (f5685a == null) {
            m3489c(context);
        }
        return f5685a;
    }

    /* JADX INFO: renamed from: c */
    public static void m3489c(Context context) {
        if (m3490d(context)) {
            if (C1459Rd.f7906P) {
                try {
                    Class<?> cls = Class.forName("com.mxtech.torrent.TorrentModule");
                    Method declaredMethod = cls.getDeclaredMethod("get", Context.class);
                    declaredMethod.setAccessible(true);
                    f5685a = declaredMethod.invoke(cls, context);
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m3490d(Context context) {
        if (f5686b == -1) {
            f5686b = context == null ? 0 : context.getSharedPreferences("transpot_share_pref", 0).getInt("torrent_open_config", 0);
        }
        return f5686b == 1;
    }

    /* JADX INFO: renamed from: e */
    public static void m3491e(Context context, InterfaceC6566Qx0 interfaceC6566Qx0) {
        Method declaredMethod;
        if (m3490d(context)) {
            try {
                Object objM3488b = m3488b(context);
                if (objM3488b != null && (declaredMethod = objM3488b.getClass().getDeclaredMethod("removeTaskCountListener", InterfaceC6566Qx0.class)) != null) {
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(f5685a, interfaceC6566Qx0);
                }
            } catch (Exception unused) {
            }
        }
    }
}
