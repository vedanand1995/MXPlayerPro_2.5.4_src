package p000;

import android.content.Context;
import android.view.View;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.File;

/* JADX INFO: renamed from: Yz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6776Yz0 {
    /* JADX INFO: renamed from: a */
    public static int m6555a(Context context, int i) {
        return (int) (((double) (context.getResources().getDisplayMetrics().density * i)) + 0.5d);
    }

    /* JADX INFO: renamed from: b */
    public static void m6556b(View... viewArr) {
        for (View view : viewArr) {
            if (view != null && (view.getVisibility() == 0 || view.getVisibility() == 4)) {
                view.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m6557c(View... viewArr) {
        for (View view : viewArr) {
            if (view != null && (view.getVisibility() == 8 || view.getVisibility() == 4)) {
                view.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m6558d(File file) {
        if (!file.getName().endsWith(".apk")) {
            throw new IllegalArgumentException("Non-apk found in splits directory.");
        }
        String strReplaceFirst = file.getName().replaceFirst("(_\\d+)?\\.apk", "");
        if (!strReplaceFirst.equals("base-master") && !strReplaceFirst.equals("base-main")) {
            return strReplaceFirst.startsWith("base-") ? strReplaceFirst.replace("base-", "config.") : strReplaceFirst.replace(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, ".config.").replace(".config.master", "").replace(".config.main", "");
        }
        return "";
    }

    /* JADX INFO: renamed from: e */
    public static String m6559e(AbstractC7838o61 abstractC7838o61) {
        StringBuilder sb = new StringBuilder(abstractC7838o61.mo12481i());
        for (int i = 0; i < abstractC7838o61.mo12481i(); i++) {
            byte bMo12479g = abstractC7838o61.mo12479g(i);
            if (bMo12479g == 34) {
                sb.append("\\\"");
            } else if (bMo12479g == 39) {
                sb.append("\\'");
            } else if (bMo12479g != 92) {
                switch (bMo12479g) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo12479g < 32 || bMo12479g > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo12479g >>> 6) & 3) + 48));
                            sb.append((char) (((bMo12479g >>> 3) & 7) + 48));
                            sb.append((char) ((bMo12479g & 7) + 48));
                        } else {
                            sb.append((char) bMo12479g);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m6560f(byte b) {
        return b > -65;
    }
}
