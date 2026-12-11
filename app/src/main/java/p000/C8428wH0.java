package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.net.HttpConstants;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: renamed from: wH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8428wH0 extends C7881ok0 {

    /* JADX INFO: renamed from: D */
    public C2804bB f32934D;

    /* JADX INFO: renamed from: E */
    public long f32935E;

    /* JADX INFO: renamed from: P */
    public final void m15707P(String str, String str2, ZipOutputStream zipOutputStream) throws IOException {
        C8339v50.C5662b c5662b = this.f29137C;
        if (c5662b != null && c5662b.m15528a(this.f29136B)) {
            this.f29142p = true;
            return;
        }
        File file = new File(str, str2);
        if (!file.isFile()) {
            if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
                    zipOutputStream.putNextEntry(new ZipEntry(str2 + File.separator));
                    zipOutputStream.closeEntry();
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    m15707P(str, str2 + File.separator + file2.getName(), zipOutputStream);
                }
                return;
            }
            return;
        }
        ZipEntry zipEntry = new ZipEntry(str2);
        FileInputStream fileInputStream = new FileInputStream(file);
        zipOutputStream.putNextEntry(zipEntry);
        byte[] bArr = new byte[2097152];
        while (true) {
            int i = fileInputStream.read(bArr);
            if (i == -1) {
                break;
            }
            C8339v50.C5662b c5662b2 = this.f29137C;
            if (c5662b2 != null && c5662b2.m15528a(this.f29136B)) {
                this.f29142p = true;
                break;
            }
            zipOutputStream.write(bArr, 0, i);
            long j = this.f32935E + ((long) i);
            this.f32935E = j;
            long j2 = this.f29141n;
            C8339v50.C5662b c5662b3 = this.f29137C;
            if (c5662b3 != null) {
                c5662b3.m15531d(this.f29136B, j, j2);
            }
        }
        fileInputStream.close();
        zipOutputStream.closeEntry();
    }

    @Override // p000.C7881ok0
    /* JADX INFO: renamed from: n */
    public final void mo14127n(PrintWriter printWriter, String str, String str2) {
        if ("content-length".equalsIgnoreCase(str)) {
            return;
        }
        printWriter.append((CharSequence) str).append(": ").append((CharSequence) str2).append("\r\n");
    }

    @Override // p000.C7881ok0
    /* JADX INFO: renamed from: q */
    public final void mo14128q(OutputStream outputStream) {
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
            printWriter.append("HTTP/1.1 ").append((CharSequence) ("" + enumC8465ws0.f33139d + TokenAuthenticationScheme.SCHEME_DELIMITER + enumC8465ws0.f33140e)).append(" \r\n");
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
                this.f29135A = C7881ok0.EnumC5103b.f29152k;
            }
            if (this.f29145t != EnumC7174f30.f24773k && this.f29146x) {
                mo14127n(printWriter, "Transfer-Encoding", "chunked");
            }
            printWriter.append("\r\n");
            printWriter.flush();
            ZipOutputStream zipOutputStream = new ZipOutputStream(outputStream);
            zipOutputStream.setLevel(0);
            File file = new File(this.f32934D.f8197q);
            m15707P(file.getParent(), file.getName(), zipOutputStream);
            zipOutputStream.flush();
            zipOutputStream.finish();
            outputStream.flush();
            if (this.f29142p || (c5662b = this.f29137C) == null) {
                return;
            }
            c5662b.m15530c(this.f29136B);
        } catch (Exception e) {
            C8339v50.C5662b c5662b3 = this.f29137C;
            if (c5662b3 != null) {
                c5662b3.m15529b(this.f29136B, e);
            }
            NanoHTTPD.f22113o.log(Level.SEVERE, "Could not send response to the client", (Throwable) e);
        }
    }
}
