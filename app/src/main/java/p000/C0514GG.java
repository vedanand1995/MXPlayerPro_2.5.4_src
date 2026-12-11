package p000;

import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: GG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0514GG extends AbstractC1518SO {
    @Override // p000.AbstractC1518SO
    /* JADX INFO: renamed from: a */
    public final C0604HG mo2051a(OutputStream outputStream, Charset charset) {
        return new C0604HG(new JsonWriter(new OutputStreamWriter(outputStream, charset)));
    }

    @Override // p000.AbstractC1518SO
    /* JADX INFO: renamed from: b */
    public final C0678IG mo2052b(InputStream inputStream) {
        return mo2054d(new InputStreamReader(inputStream, C4205eh.f24586a));
    }

    @Override // p000.AbstractC1518SO
    /* JADX INFO: renamed from: c */
    public final C0678IG mo2053c(InputStream inputStream, Charset charset) {
        return charset == null ? mo2052b(inputStream) : mo2054d(new InputStreamReader(inputStream, charset));
    }

    @Override // p000.AbstractC1518SO
    /* JADX INFO: renamed from: d */
    public final C0678IG mo2054d(Reader reader) {
        return new C0678IG(this, new JsonReader(reader));
    }
}
