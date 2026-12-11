package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.net.HttpConstants;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.BufferedWriter;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.UnsupportedEncodingException;
import java.io.Writer;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: ok0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C7881ok0 implements Closeable {

    /* JADX INFO: renamed from: B */
    public int f29136B;

    /* JADX INFO: renamed from: C */
    public C8339v50.C5662b f29137C;

    /* JADX INFO: renamed from: d */
    public final EnumC8465ws0 f29138d;

    /* JADX INFO: renamed from: e */
    public final String f29139e;

    /* JADX INFO: renamed from: k */
    public final InputStream f29140k;

    /* JADX INFO: renamed from: n */
    public long f29141n;

    /* JADX INFO: renamed from: t */
    public EnumC7174f30 f29145t;

    /* JADX INFO: renamed from: x */
    public boolean f29146x;

    /* JADX INFO: renamed from: y */
    public boolean f29147y;

    /* JADX INFO: renamed from: z */
    public final ArrayList f29148z;

    /* JADX INFO: renamed from: p */
    public boolean f29142p = false;

    /* JADX INFO: renamed from: q */
    public final Map<String, String> f29143q = new C5102a();

    /* JADX INFO: renamed from: r */
    public final HashMap f29144r = new HashMap();

    /* JADX INFO: renamed from: A */
    public EnumC5103b f29135A = EnumC5103b.f29150d;

    /* JADX INFO: renamed from: ok0$a */
    public class C5102a extends HashMap<String, String> {
        public C5102a() {
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final Object put(Object obj, Object obj2) {
            String str = (String) obj;
            String str2 = (String) obj2;
            C7881ok0.this.f29144r.put(str == null ? str : str.toLowerCase(), str2);
            return (String) super.put(str, str2);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: ok0$b */
    public static final class EnumC5103b {

        /* JADX INFO: renamed from: d */
        public static final EnumC5103b f29150d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5103b f29151e;

        /* JADX INFO: renamed from: k */
        public static final EnumC5103b f29152k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ EnumC5103b[] f29153n;

        static {
            EnumC5103b enumC5103b = new EnumC5103b("DEFAULT", 0);
            f29150d = enumC5103b;
            EnumC5103b enumC5103b2 = new EnumC5103b("ALWAYS", 1);
            f29151e = enumC5103b2;
            EnumC5103b enumC5103b3 = new EnumC5103b("NEVER", 2);
            f29152k = enumC5103b3;
            f29153n = new EnumC5103b[]{enumC5103b, enumC5103b2, enumC5103b3};
        }

        public EnumC5103b() {
            throw null;
        }

        public static EnumC5103b valueOf(String str) {
            return (EnumC5103b) Enum.valueOf(EnumC5103b.class, str);
        }

        public static EnumC5103b[] values() {
            return (EnumC5103b[]) f29153n.clone();
        }
    }

    public C7881ok0(EnumC8465ws0 enumC8465ws0, String str, InputStream inputStream, long j) {
        this.f29138d = enumC8465ws0;
        this.f29139e = str;
        if (inputStream == null) {
            this.f29140k = new ByteArrayInputStream(new byte[0]);
            this.f29141n = 0L;
        } else {
            this.f29140k = inputStream;
            this.f29141n = j;
        }
        this.f29146x = this.f29141n < 0;
        this.f29147y = true;
        this.f29148z = new ArrayList(10);
    }

    /* JADX INFO: renamed from: i */
    public static C7881ok0 m14118i(EnumC8465ws0 enumC8465ws0, String str) {
        byte[] bytes;
        C2845bm c2845bm = new C2845bm("text/plain");
        if (str == null) {
            return new C7881ok0(enumC8465ws0, "text/plain", new ByteArrayInputStream(new byte[0]), 0L);
        }
        try {
            if (!Charset.forName(c2845bm.m9218a()).newEncoder().canEncode(str) && c2845bm.f16477c == null) {
                c2845bm = new C2845bm("text/plain; charset=UTF-8");
            }
            bytes = str.getBytes(c2845bm.m9218a());
        } catch (UnsupportedEncodingException e) {
            NanoHTTPD.f22113o.log(Level.SEVERE, "encoding problem, responding nothing", (Throwable) e);
            bytes = new byte[0];
        }
        return new C7881ok0(enumC8465ws0, c2845bm.f16475a, new ByteArrayInputStream(bytes), bytes.length);
    }

    /* JADX INFO: renamed from: C */
    public final long m14119C(PrintWriter printWriter, long j) {
        String strM14125b = m14125b("content-length");
        if (strM14125b != null) {
            try {
                return Long.parseLong(strM14125b);
            } catch (NumberFormatException unused) {
                NanoHTTPD.f22113o.severe("content-length was no number ".concat(strM14125b));
                return j;
            }
        }
        printWriter.print("Content-Length: " + j + "\r\n");
        return j;
    }

    /* JADX INFO: renamed from: E */
    public final void m14120E(C6660Un0 c6660Un0) {
    }

    /* JADX INFO: renamed from: H */
    public final void m14121H(boolean z) {
        this.f29147y = z;
    }

    /* JADX INFO: renamed from: N */
    public final void m14122N(EnumC7174f30 enumC7174f30) {
        this.f29145t = enumC7174f30;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m14123O() {
        EnumC5103b enumC5103b = this.f29135A;
        if (enumC5103b != EnumC5103b.f29150d) {
            return enumC5103b == EnumC5103b.f29151e;
        }
        String str = this.f29139e;
        if (str != null) {
            return str.toLowerCase().contains("text/") || str.toLowerCase().contains("/json");
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m14124a(String str, String str2) {
        ((C5102a) this.f29143q).put(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public final String m14125b(String str) {
        return (String) this.f29144r.get(str.toLowerCase());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        InputStream inputStream = this.f29140k;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m14126e() {
        return "close".equals(m14125b("connection"));
    }

    /* JADX INFO: renamed from: n */
    public void mo14127n(PrintWriter printWriter, String str, String str2) {
        printWriter.append((CharSequence) str).append(": ").append((CharSequence) str2).append("\r\n");
    }

    /* JADX INFO: renamed from: q */
    public void mo14128q(OutputStream outputStream) {
        C8339v50.C5662b c5662b;
        String str = this.f29139e;
        C8339v50.C5662b c5662b2 = this.f29137C;
        if (c5662b2 != null) {
            c5662b2.m15532e(this.f29136B);
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("E, d MMM yyyy HH:mm:ss 'GMT'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        EnumC8465ws0 enumC8465ws0 = this.f29138d;
        try {
            if (enumC8465ws0 == null) {
                throw new Error("sendResponse(): Status can't be null.");
            }
            PrintWriter printWriter = new PrintWriter((Writer) new BufferedWriter(new OutputStreamWriter(outputStream, new C2845bm(str).m9218a())), false);
            printWriter.append("HTTP/1.1 ").append("" + enumC8465ws0.f33139d + TokenAuthenticationScheme.SCHEME_DELIMITER + enumC8465ws0.f33140e).append(" \r\n");
            if (str != null) {
                mo14127n(printWriter, HttpConstants.HeaderField.CONTENT_TYPE, str);
            }
            if (m14125b("date") == null) {
                mo14127n(printWriter, "Date", simpleDateFormat.format(new Date()));
            }
            for (Map.Entry entry : ((HashMap) this.f29143q).entrySet()) {
                mo14127n(printWriter, (String) entry.getKey(), (String) entry.getValue());
            }
            Iterator it = this.f29148z.iterator();
            while (it.hasNext()) {
                mo14127n(printWriter, "Set-Cookie", (String) it.next());
            }
            if (m14125b("connection") == null) {
                mo14127n(printWriter, "Connection", this.f29147y ? "keep-alive" : "close");
            }
            if (m14125b("content-length") != null) {
                this.f29135A = EnumC5103b.f29152k;
            }
            if (m14123O()) {
                mo14127n(printWriter, "Content-Encoding", "gzip");
                this.f29146x = true;
            }
            InputStream inputStream = this.f29140k;
            long jM14119C = inputStream != null ? this.f29141n : 0L;
            EnumC7174f30 enumC7174f30 = this.f29145t;
            EnumC7174f30 enumC7174f31 = EnumC7174f30.f24773k;
            if (enumC7174f30 != enumC7174f31 && this.f29146x) {
                mo14127n(printWriter, "Transfer-Encoding", "chunked");
            } else if (!m14123O()) {
                jM14119C = m14119C(printWriter, jM14119C);
            }
            printWriter.append("\r\n");
            printWriter.flush();
            if (this.f29145t == enumC7174f31 || !this.f29146x) {
                m14130z(outputStream, jM14119C);
            } else {
                C0288Dh c0288Dh = new C0288Dh(outputStream);
                m14130z(c0288Dh, -1L);
                try {
                    c0288Dh.m1387a();
                } catch (Exception unused) {
                    if (inputStream != null) {
                        inputStream.close();
                    }
                }
            }
            outputStream.flush();
            NanoHTTPD.m11608c(inputStream);
            if (this.f29142p || (c5662b = this.f29137C) == null) {
                return;
            }
            c5662b.m15530c(this.f29136B);
        } catch (IOException e) {
            C8339v50.C5662b c5662b3 = this.f29137C;
            if (c5662b3 != null) {
                c5662b3.m15529b(this.f29136B, e);
            }
            NanoHTTPD.f22113o.log(Level.SEVERE, "Could not send response to the client", (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m14129w(OutputStream outputStream, long j) throws IOException {
        long j2 = 2097152;
        byte[] bArr = new byte[(int) 2097152];
        boolean z = j == -1;
        long j3 = j;
        long j4 = 0;
        while (true) {
            if (j3 <= 0 && !z) {
                return;
            }
            C8339v50.C5662b c5662b = this.f29137C;
            if (c5662b != null && c5662b.m15528a(this.f29136B)) {
                this.f29142p = true;
                return;
            }
            int iMin = (int) (z ? j2 : Math.min(j3, j2));
            InputStream inputStream = this.f29140k;
            int i = inputStream.read(bArr, 0, iMin);
            if (i <= 0) {
                return;
            }
            try {
                outputStream.write(bArr, 0, i);
                long j5 = i;
                long j6 = j4 + j5;
                if (!z) {
                    j3 -= j5;
                }
                long j7 = j3;
                C8339v50.C5662b c5662b2 = this.f29137C;
                if (c5662b2 != null) {
                    c5662b2.m15531d(this.f29136B, j6, j);
                }
                j3 = j7;
                j4 = j6;
                j2 = 2097152;
            } catch (IOException e) {
                inputStream.close();
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m14130z(OutputStream outputStream, long j) throws IOException {
        if (!m14123O()) {
            m14129w(outputStream, j);
            return;
        }
        try {
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
            m14129w(gZIPOutputStream, -1L);
            gZIPOutputStream.finish();
        } catch (IOException e) {
            InputStream inputStream = this.f29140k;
            if (inputStream != null) {
                inputStream.close();
            }
            throw e;
        }
    }
}
