package p000;

import android.util.Base64;
import com.microsoft.identity.client.internal.MsalUtils;
import java.net.InetAddress;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: l60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7618l60 {
    /* JADX INFO: renamed from: a */
    public static String m13641a(String str) {
        return "Basic " + Base64.encodeToString(str.getBytes(), 2);
    }

    /* JADX INFO: renamed from: b */
    public static String m13642b(HashMap map) {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (z) {
                z = false;
            } else {
                sb.append(MsalUtils.QUERY_STRING_DELIMITER);
            }
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            sb.append(URLEncoder.encode(str, "UTF-8"));
            sb.append("=");
            sb.append(str2 != null ? URLEncoder.encode(str2, "UTF-8") : "");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static InetAddress m13643c(String str) {
        return (InetAddress) InetAddress.class.getMethod("parseNumericAddress", String.class).invoke(null, str);
    }
}
