package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import com.google.auto.value.AutoValue;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: renamed from: WT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC1849WT {
    /* JADX INFO: renamed from: a */
    public static C4483ha m5912a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        C4483ha c4483ha = new C4483ha(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return c4483ha;
                    }
                    C4483ha c4483ha2 = new C4483ha(jsonReader.nextLong());
                    jsonReader.close();
                    return c4483ha2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract long mo5913b();
}
