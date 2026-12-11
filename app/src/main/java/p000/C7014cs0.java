package p000;

import com.dropbox.core.util.IOUtil;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Logger;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: renamed from: cs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7014cs0 extends AbstractC0607HJ {

    /* JADX INFO: renamed from: d */
    public static final C7014cs0 f23850d;

    /* JADX INFO: renamed from: c */
    public final C4054a f23851c;

    /* JADX INFO: renamed from: cs0$a */
    public static final class C4054a {

        /* JADX INFO: renamed from: d */
        public static final C4054a f23852d = new C4054a(Proxy.NO_PROXY, AbstractC0607HJ.f3450a, AbstractC0607HJ.f3451b);

        /* JADX INFO: renamed from: a */
        public final Proxy f23853a;

        /* JADX INFO: renamed from: b */
        public final long f23854b;

        /* JADX INFO: renamed from: c */
        public final long f23855c;

        public C4054a(Proxy proxy, long j, long j2) {
            this.f23853a = proxy;
            this.f23854b = j;
            this.f23855c = j2;
        }
    }

    /* JADX INFO: renamed from: cs0$b */
    public class C4055b extends AbstractC0607HJ.c {

        /* JADX INFO: renamed from: a */
        public final C6730Xf0 f23856a;

        /* JADX INFO: renamed from: b */
        public HttpURLConnection f23857b;

        public C4055b(HttpURLConnection httpURLConnection) throws IOException {
            this.f23857b = httpURLConnection;
            httpURLConnection.setDoOutput(true);
            OutputStream outputStream = httpURLConnection.getOutputStream();
            C6730Xf0 c6730Xf0 = new C6730Xf0();
            c6730Xf0.f10988d = outputStream;
            this.f23856a = c6730Xf0;
            httpURLConnection.connect();
        }

        /* JADX INFO: renamed from: a */
        public final void m12059a() {
            HttpURLConnection httpURLConnection = this.f23857b;
            if (httpURLConnection == null) {
                return;
            }
            if (httpURLConnection.getDoOutput()) {
                try {
                    OutputStream outputStream = this.f23857b.getOutputStream();
                    int i = IOUtil.f17099a;
                    if (outputStream != null) {
                        outputStream.close();
                    }
                } catch (IOException unused) {
                }
            }
            this.f23857b = null;
        }

        /* JADX INFO: renamed from: b */
        public final AbstractC0607HJ.b m12060b() {
            HttpURLConnection httpURLConnection = this.f23857b;
            if (httpURLConnection == null) {
                throw new IllegalStateException("Can't finish().  Uploader already closed.");
            }
            try {
                C7014cs0.this.getClass();
                int responseCode = httpURLConnection.getResponseCode();
                AbstractC0607HJ.b bVar = new AbstractC0607HJ.b(responseCode, (responseCode >= 400 || responseCode == -1) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream(), httpURLConnection.getHeaderFields());
                this.f23857b = null;
                return bVar;
            } catch (Throwable th) {
                this.f23857b = null;
                throw th;
            }
        }
    }

    static {
        Logger.getLogger(C7014cs0.class.getCanonicalName());
        f23850d = new C7014cs0(C4054a.f23852d);
    }

    public C7014cs0(C4054a c4054a) {
        this.f23851c = c4054a;
    }

    /* JADX INFO: renamed from: a */
    public final C4055b m12058a(String str, ArrayList arrayList) throws ProtocolException {
        URL url = new URL(str);
        C4054a c4054a = this.f23851c;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection(c4054a.f23853a);
        httpURLConnection.setConnectTimeout((int) c4054a.f23854b);
        httpURLConnection.setReadTimeout((int) c4054a.f23855c);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setAllowUserInteraction(false);
        if (httpURLConnection instanceof HttpsURLConnection) {
            c4054a.getClass();
        } else {
            c4054a.getClass();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AbstractC0607HJ.a aVar = (AbstractC0607HJ.a) it.next();
            httpURLConnection.addRequestProperty(aVar.f3452a, aVar.f3453b);
        }
        httpURLConnection.setRequestMethod("POST");
        return new C4055b(httpURLConnection);
    }
}
