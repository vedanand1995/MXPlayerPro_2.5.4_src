package p000;

import com.dropbox.core.json.JsonReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.TimeZone;

/* JADX INFO: renamed from: EP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0352EP<T> {
    static {
        TimeZone.getTimeZone("UTC");
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1550a(T t, AbstractC1678UO abstractC1678UO);

    /* JADX INFO: renamed from: b */
    public final String m1551b(T t) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            AbstractC1131NE abstractC1131NEMo3814b = JsonReader.f17097d.m5137c(byteArrayOutputStream).mo3814b();
            try {
                mo1550a(t, abstractC1131NEMo3814b);
                abstractC1131NEMo3814b.flush();
                return new String(byteArrayOutputStream.toByteArray(), "UTF-8");
            } catch (Throwable th) {
                abstractC1131NEMo3814b.flush();
                throw th;
            }
        } catch (IOException e) {
            throw C1275PB.m4188p("Impossible", e);
        }
    }
}
