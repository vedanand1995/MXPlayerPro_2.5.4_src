package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: iZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7432iZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final URL f26374d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7578kZ0 f26375e;

    /* JADX INFO: renamed from: k */
    public final P60 f26376k;

    public RunnableC7432iZ0(C7578kZ0 c7578kZ0, String str, URL url, P60 p60) {
        this.f26375e = c7578kZ0;
        C6494Od0.m4092e(str);
        this.f26374d = url;
        this.f26376k = p60;
    }

    /* JADX INFO: renamed from: a */
    public final void m13141a(final int i, final IOException iOException, final byte[] bArr, final Map map) {
        C8371vW0 c8371vW0 = ((BW0) this.f26375e.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new Runnable() { // from class: hZ0
            /* JADX WARN: Code duplicated, block: B:10:0x002a  */
            @Override // java.lang.Runnable
            public final void run() {
                byte[] bArr2;
                BW0 bw0 = (BW0) this.f25894d.f26376k.f6944e;
                Y11 y11 = bw0.f650A;
                int i2 = i;
                IOException iOException2 = iOException;
                C7354hU0 c7354hU0 = bw0.f680x;
                if (i2 == 200 || i2 == 204) {
                    if (iOException2 == null) {
                        C7647lV0 c7647lV0 = bw0.f679t;
                        BW0.m577h(c7647lV0);
                        c7647lV0.f27723H.m5704a(true);
                        bArr2 = bArr;
                        if (bArr2 != null || bArr2.length == 0) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25859C.m6968a("Deferred Deep Link response empty.");
                            return;
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(new String(bArr2));
                            String strOptString = jSONObject.optString("deeplink", "");
                            String strOptString2 = jSONObject.optString("gclid", "");
                            double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                            if (TextUtils.isEmpty(strOptString)) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25859C.m6968a("Deferred Deep Link is empty.");
                            } else {
                                BW0.m577h(y11);
                                BW0 bw1 = (BW0) y11.f32391e;
                                if (!TextUtils.isEmpty(strOptString)) {
                                    Context context = bw1.f672d;
                                    List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                                    if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                                        Bundle bundle = new Bundle();
                                        bundle.putString("gclid", strOptString2);
                                        bundle.putString("_cis", "ddp");
                                        bw0.f654E.m9487G("auto", "_cmp", bundle);
                                        if (!TextUtils.isEmpty(strOptString)) {
                                            try {
                                                SharedPreferences.Editor editorEdit = context.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                                editorEdit.putString("deeplink", strOptString);
                                                editorEdit.putLong("timestamp", Double.doubleToRawLongBits(dOptDouble));
                                                if (editorEdit.commit()) {
                                                    context.sendBroadcast(new Intent("android.google.analytics.action.DEEPLINK_ACTION"));
                                                }
                                            } catch (RuntimeException e) {
                                                C7354hU0 c7354hU1 = bw1.f680x;
                                                BW0.m579j(c7354hU1);
                                                c7354hU1.f25864r.m6969b("Failed to persist Deferred Deep Link. exception", e);
                                            }
                                        }
                                    }
                                }
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25867y.m6970c("Deferred Deep Link validation failed. gclid, deep link", strOptString2, strOptString);
                            }
                            return;
                        } catch (JSONException e2) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6969b("Failed to parse the Deferred Deep Link response. exception", e2);
                            return;
                        }
                    }
                } else if (i2 == 304) {
                    i2 = 304;
                    if (iOException2 == null) {
                        C7647lV0 c7647lV1 = bw0.f679t;
                        BW0.m577h(c7647lV1);
                        c7647lV1.f27723H.m5704a(true);
                        bArr2 = bArr;
                        if (bArr2 != null) {
                        }
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25859C.m6968a("Deferred Deep Link response empty.");
                        return;
                    }
                }
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6970c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i2), iOException2);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [iZ0] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnection;
        Object obj;
        IOException e;
        Object obj2;
        int responseCode;
        InputStream inputStream;
        C7578kZ0 c7578kZ0 = this.f26375e;
        BW0 bw0 = (BW0) c7578kZ0.f32391e;
        BW0 bw1 = (BW0) c7578kZ0.f32391e;
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15584D();
        try {
            URLConnection uRLConnectionOpenConnection = this.f26374d.openConnection();
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                throw new IOException("Failed to obtain HTTP connection");
            }
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setDefaultUseCaches(false);
            bw1.getClass();
            ?? r4 = 60000;
            ?? r5 = 60000;
            httpURLConnection.setConnectTimeout(60000);
            bw1.getClass();
            httpURLConnection.setReadTimeout(61000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setDoInput(true);
            try {
                responseCode = httpURLConnection.getResponseCode();
                try {
                    try {
                        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnection.getInputStream();
                            try {
                                byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
                                while (true) {
                                    int i = inputStream.read(bArr);
                                    if (i <= 0) {
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        inputStream.close();
                                        httpURLConnection.disconnect();
                                        m13141a(responseCode, null, byteArray, headerFields);
                                        return;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream = null;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        r5 = 0;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        m13141a(responseCode, e, null, r5);
                    } catch (Throwable th4) {
                        th = th4;
                        r4 = 0;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        m13141a(responseCode, null, null, r4);
                        throw th;
                    }
                } catch (IOException e3) {
                    e = e3;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    m13141a(responseCode, e, null, r5);
                } catch (Throwable th5) {
                    th = th5;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    m13141a(responseCode, null, null, r4);
                    throw th;
                }
            } catch (IOException e4) {
                e = e4;
                obj2 = null;
                responseCode = 0;
                r5 = obj2;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                m13141a(responseCode, e, null, r5);
            } catch (Throwable th6) {
                th = th6;
                obj = null;
                responseCode = 0;
                r4 = obj;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                m13141a(responseCode, null, null, r4);
                throw th;
            }
        } catch (IOException e5) {
            e = e5;
            httpURLConnection = null;
            obj2 = null;
        } catch (Throwable th7) {
            th = th7;
            httpURLConnection = null;
            obj = null;
        }
    }
}
