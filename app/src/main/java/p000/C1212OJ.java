package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.bumptech.glide.load.HttpException;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;

/* JADX INFO: renamed from: OJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1212OJ implements InterfaceC5636up<InputStream> {

    /* JADX INFO: renamed from: d */
    public final C5597uF f6692d;

    /* JADX INFO: renamed from: e */
    public final int f6693e;

    /* JADX INFO: renamed from: k */
    public HttpURLConnection f6694k;

    /* JADX INFO: renamed from: n */
    public InputStream f6695n;

    /* JADX INFO: renamed from: p */
    public volatile boolean f6696p;

    /* JADX INFO: renamed from: OJ$a */
    public static class a {
    }

    public C1212OJ(C5597uF c5597uF, int i) {
        this.f6692d = c5597uF;
        this.f6693e = i;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: a */
    public final Class<InputStream> mo1115a() {
        return InputStream.class;
    }

    /* JADX INFO: renamed from: b */
    public final InputStream m4036b(URL url, int i, URL url2, Map<String, String> map) throws IOException {
        if (i >= 5) {
            throw new HttpException("Too many (> 5) redirects!", null);
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new HttpException("In re-direct loop", null);
                }
            } catch (URISyntaxException unused) {
            }
        }
        this.f6694k = (HttpURLConnection) url.openConnection();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.f6694k.addRequestProperty(entry.getKey(), entry.getValue());
        }
        this.f6694k.setConnectTimeout(this.f6693e);
        this.f6694k.setReadTimeout(this.f6693e);
        this.f6694k.setUseCaches(false);
        this.f6694k.setDoInput(true);
        this.f6694k.setInstanceFollowRedirects(false);
        this.f6694k.connect();
        this.f6695n = this.f6694k.getInputStream();
        if (this.f6696p) {
            return null;
        }
        int responseCode = this.f6694k.getResponseCode();
        int i2 = responseCode / 100;
        if (i2 == 2) {
            HttpURLConnection httpURLConnection = this.f6694k;
            if (TextUtils.isEmpty(httpURLConnection.getContentEncoding())) {
                this.f6695n = new C1469Rl(httpURLConnection.getInputStream(), httpURLConnection.getContentLength());
            } else {
                if (Log.isLoggable("HttpUrlFetcher", 3)) {
                    Log.d("HttpUrlFetcher", "Got non empty content encoding: " + httpURLConnection.getContentEncoding());
                }
                this.f6695n = httpURLConnection.getInputStream();
            }
            return this.f6695n;
        }
        if (i2 != 3) {
            if (responseCode == -1) {
                throw new HttpException(C1623Tj.m5178b(responseCode, "Http request failed with status code: "), null);
            }
            throw new HttpException(this.f6694k.getResponseMessage(), null);
        }
        String headerField = this.f6694k.getHeaderField("Location");
        if (TextUtils.isEmpty(headerField)) {
            throw new HttpException("Received empty or null redirect url", null);
        }
        URL url3 = new URL(url, headerField);
        mo1118e();
        return m4036b(url3, i + 1, url, map);
    }

    @Override // p000.InterfaceC5636up
    public final void cancel() {
        this.f6696p = true;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: d */
    public final EnumC0570Gp mo1117d() {
        return EnumC0570Gp.f3227e;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: e */
    public final void mo1118e() {
        InputStream inputStream = this.f6695n;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.f6694k;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.f6694k = null;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: f */
    public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super InputStream> aVar) {
        StringBuilder sb;
        C5597uF c5597uF = this.f6692d;
        int i = C2018YT.f11368b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            try {
                aVar.mo3522c(m4036b(c5597uF.m15342d(), 0, null, c5597uF.f31955b.m4229b()));
                if (Log.isLoggable("HttpUrlFetcher", 2)) {
                    sb = new StringBuilder("Finished http url fetcher fetch in ");
                    sb.append(C2018YT.m6452a(jElapsedRealtimeNanos));
                    Log.v("HttpUrlFetcher", sb.toString());
                }
            } catch (IOException e) {
                if (Log.isLoggable("HttpUrlFetcher", 3)) {
                    Log.d("HttpUrlFetcher", "Failed to load data for url", e);
                }
                aVar.mo3521b(e);
                if (!Log.isLoggable("HttpUrlFetcher", 2)) {
                } else {
                    sb = new StringBuilder("Finished http url fetcher fetch in ");
                }
            }
        } catch (Throwable th) {
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + C2018YT.m6452a(jElapsedRealtimeNanos));
            }
            throw th;
        }
    }
}
