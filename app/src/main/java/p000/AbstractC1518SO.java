package p000;

import com.google.gson.stream.JsonWriter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Reader;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: SO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1518SO {
    /* JADX INFO: renamed from: a */
    public abstract C0604HG mo2051a(OutputStream outputStream, Charset charset);

    /* JADX INFO: renamed from: b */
    public abstract C0678IG mo2052b(InputStream inputStream);

    /* JADX INFO: renamed from: c */
    public abstract C0678IG mo2053c(InputStream inputStream, Charset charset);

    /* JADX INFO: renamed from: d */
    public abstract C0678IG mo2054d(Reader reader);

    /* JADX INFO: renamed from: e */
    public final String m4921e(boolean z, Object obj) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C0604HG c0604hgMo2051a = mo2051a(byteArrayOutputStream, C4205eh.f24586a);
        JsonWriter jsonWriter = c0604hgMo2051a.f3447a;
        if (z) {
            jsonWriter.setIndent("  ");
        }
        c0604hgMo2051a.m5667a(false, obj);
        jsonWriter.flush();
        return byteArrayOutputStream.toString("UTF-8");
    }
}
