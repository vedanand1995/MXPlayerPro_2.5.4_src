package p000;

import android.util.Log;
import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.SkinViewInflater;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: renamed from: yJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5929yJ {

    /* JADX INFO: renamed from: a */
    public final String f33646a;

    /* JADX INFO: renamed from: b */
    public final HashMap f33647b;

    /* JADX INFO: renamed from: c */
    public final HashMap f33648c = new HashMap();

    public C5929yJ(String str, HashMap map) {
        this.f33646a = str;
        this.f33647b = map;
    }

    /* JADX INFO: renamed from: a */
    public static String m16043a(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append(MsalUtils.QUERY_STRING_DELIMITER);
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains(MsalUtils.QUERY_STRING_SYMBOL)) {
            return C5140p0.m14232e(str, MsalUtils.QUERY_STRING_SYMBOL, string);
        }
        if (!str.endsWith(MsalUtils.QUERY_STRING_DELIMITER)) {
            string = MsalUtils.QUERY_STRING_DELIMITER.concat(string);
        }
        return C5046o0.m14003f(str, string);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0109  */
    /* JADX WARN: Code duplicated, block: B:42:0x010f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final C5573tu m16044b() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        C4864lo.a aVar = C4864lo.f27828d;
        aVar.getClass();
        boolean z = 6 ^ 0;
        C4864lo.a.m13723a(new C4502ho(0, aVar, C4864lo.a.class, "isBlockingThread", "isBlockingThread()Z", 0), C4591io.f26489d);
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strM16043a = m16043a(this.f33646a, this.f33647b);
            String str = "GET Request URL: " + strM16043a;
            try {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", str, null);
                }
                httpsURLConnection = (HttpsURLConnection) new URL(strM16043a).openConnection();
                try {
                    httpsURLConnection.setReadTimeout(10000);
                    httpsURLConnection.setConnectTimeout(10000);
                    httpsURLConnection.setRequestMethod("GET");
                    for (Map.Entry entry : this.f33648c.entrySet()) {
                        httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                    }
                    httpsURLConnection.connect();
                    int responseCode = httpsURLConnection.getResponseCode();
                    InputStream inputStream2 = httpsURLConnection.getInputStream();
                    if (inputStream2 != null) {
                        try {
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                            char[] cArr = new char[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                            StringBuilder sb = new StringBuilder();
                            while (true) {
                                int i = bufferedReader.read(cArr);
                                if (i == -1) {
                                    break;
                                }
                                sb.append(cArr, 0, i);
                            }
                            string = sb.toString();
                        } catch (Throwable th) {
                            th = th;
                            inputStream = inputStream2;
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            if (httpsURLConnection != null) {
                                httpsURLConnection.disconnect();
                            }
                            throw th;
                        }
                    }
                    if (inputStream2 != null) {
                        inputStream2.close();
                    }
                    httpsURLConnection.disconnect();
                    return new C5573tu(responseCode, string);
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                httpsURLConnection = null;
                if (inputStream != null) {
                    inputStream.close();
                }
                if (httpsURLConnection != null) {
                    httpsURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
