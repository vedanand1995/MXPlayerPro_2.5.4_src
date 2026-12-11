package p000;

import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: j60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7472j60 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final HttpURLConnection f26596q;

    /* JADX INFO: renamed from: r */
    public final int f26597r;

    /* JADX INFO: renamed from: t */
    public final String f26598t;

    /* JADX INFO: renamed from: x */
    public final ArrayList<String> f26599x;

    /* JADX INFO: renamed from: y */
    public final ArrayList<String> f26600y;

    /* JADX INFO: renamed from: j60$a */
    public final class C4657a extends FilterInputStream {

        /* JADX INFO: renamed from: d */
        public long f26601d;

        public C4657a(InputStream inputStream) {
            super(inputStream);
            this.f26601d = 0L;
        }

        /* JADX INFO: renamed from: a */
        public final void m13342a() throws IOException {
            String headerField = C7472j60.this.f26596q.getHeaderField(HttpConstants.HeaderField.CONTENT_LENGTH);
            long j = headerField == null ? -1L : Long.parseLong(headerField);
            if (j == -1) {
                return;
            }
            long j2 = this.f26601d;
            if (j2 != 0 && j2 < j) {
                throw new IOException("Connection closed prematurely: bytesRead = " + this.f26601d + ", Content-Length = " + j);
            }
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public final int read() throws IOException {
            int i = ((FilterInputStream) this).in.read();
            if (i == -1) {
                m13342a();
            } else {
                this.f26601d++;
            }
            return i;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) throws IOException {
            int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
            if (i3 == -1) {
                m13342a();
            } else {
                this.f26601d += (long) i3;
            }
            return i3;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public final long skip(long j) throws IOException {
            long jSkip = ((FilterInputStream) this).in.skip(j);
            this.f26601d += jSkip;
            return jSkip;
        }
    }

    public C7472j60(HttpURLConnection httpURLConnection) throws IOException {
        super(13);
        ArrayList<String> arrayList = new ArrayList<>();
        this.f26599x = arrayList;
        ArrayList<String> arrayList2 = new ArrayList<>();
        this.f26600y = arrayList2;
        this.f26596q = httpURLConnection;
        int responseCode = httpURLConnection.getResponseCode();
        this.f26597r = responseCode == -1 ? 0 : responseCode;
        this.f26598t = httpURLConnection.getResponseMessage();
        for (Map.Entry<String, List<String>> entry : httpURLConnection.getHeaderFields().entrySet()) {
            String key = entry.getKey();
            if (key != null) {
                for (String str : entry.getValue()) {
                    if (str != null) {
                        arrayList.add(key);
                        arrayList2.add(str);
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: C */
    public final String mo13332C(int i) {
        return this.f26600y.get(i);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: N */
    public final String mo13333N() {
        return this.f26598t;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: Q */
    public final int mo13334Q() {
        return this.f26597r;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: R */
    public final String mo13335R() {
        String headerField = this.f26596q.getHeaderField(0);
        if (headerField == null || !headerField.startsWith("HTTP/1.")) {
            return null;
        }
        return headerField;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: e */
    public final void mo13336e() {
        this.f26596q.disconnect();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: i */
    public final InputStream mo13337i() {
        InputStream errorStream;
        HttpURLConnection httpURLConnection = this.f26596q;
        try {
            errorStream = httpURLConnection.getInputStream();
        } catch (IOException unused) {
            errorStream = httpURLConnection.getErrorStream();
        }
        return errorStream == null ? null : new C4657a(errorStream);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: n */
    public final String mo13338n() {
        return this.f26596q.getContentEncoding();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: q */
    public final String mo13339q() {
        return this.f26596q.getHeaderField(HttpConstants.HeaderField.CONTENT_TYPE);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: w */
    public final int mo13340w() {
        return this.f26599x.size();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: z */
    public final String mo13341z(int i) {
        return this.f26599x.get(i);
    }
}
