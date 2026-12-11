package p000;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.ArrayList;

/* JADX INFO: renamed from: m2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4886m2 {
    /* JADX INFO: renamed from: a */
    public static String m13766a(InterfaceC7455iv0 interfaceC7455iv0) {
        String strName = interfaceC7455iv0.name();
        if (strName.contains("_")) {
            strName = strName.replace("_", CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
        }
        return strName;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m13767b(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                int i3 = 2 | 3;
                if (i != 3) {
                    if (i == 4) {
                        return 4;
                    }
                    throw null;
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ int m13768c(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                if (i == 3) {
                    return 4;
                }
                if (i == 4) {
                    return 8;
                }
                throw null;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: d */
    public static int m13769d(int i, int i2, int i3, int i4) {
        return ((i - i2) * i3) + i4;
    }

    /* JADX INFO: renamed from: e */
    public static String m13770e(String str, ArrayList arrayList) {
        return str + arrayList;
    }

    /* JADX INFO: renamed from: f */
    public static StringBuilder m13771f(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }
}
