package p000;

import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* JADX INFO: renamed from: i60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7399i60 {

    /* JADX INFO: renamed from: a */
    public long f26194a = -1;

    /* JADX INFO: renamed from: b */
    public String f26195b;

    /* JADX INFO: renamed from: c */
    public String f26196c;

    /* JADX INFO: renamed from: d */
    public InterfaceC7745mt0 f26197d;

    /* JADX INFO: renamed from: e */
    public final HttpURLConnection f26198e;

    public C7399i60(HttpURLConnection httpURLConnection) {
        this.f26198e = httpURLConnection;
        httpURLConnection.setInstanceFollowRedirects(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m13096a(String str, String str2) {
        this.f26198e.addRequestProperty(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC7547k70 m13097b() throws IOException {
        InterfaceC7745mt0 interfaceC7745mt0 = this.f26197d;
        HttpURLConnection httpURLConnection = this.f26198e;
        if (interfaceC7745mt0 != null) {
            String str = this.f26196c;
            if (str != null) {
                m13096a(HttpConstants.HeaderField.CONTENT_TYPE, str);
            }
            String str2 = this.f26195b;
            if (str2 != null) {
                m13096a("Content-Encoding", str2);
            }
            long j = this.f26194a;
            if (j >= 0) {
                httpURLConnection.setRequestProperty(HttpConstants.HeaderField.CONTENT_LENGTH, Long.toString(j));
            }
            String requestMethod = httpURLConnection.getRequestMethod();
            if ("POST".equals(requestMethod) || "PUT".equals(requestMethod)) {
                httpURLConnection.setDoOutput(true);
                if (j < 0 || j > 2147483647L) {
                    httpURLConnection.setChunkedStreamingMode(0);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode((int) j);
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    this.f26197d.mo747a(outputStream);
                    outputStream.close();
                } catch (Throwable th) {
                    try {
                        outputStream.close();
                    } catch (IOException unused) {
                    }
                    throw th;
                }
            } else {
                C0148Bl.m717g(j == 0, "%s with non-zero content length is not supported", requestMethod);
            }
        }
        try {
            httpURLConnection.connect();
            return new C7472j60(httpURLConnection);
        } catch (Throwable th2) {
            httpURLConnection.disconnect();
            throw th2;
        }
    }
}
