package p000;

import android.webkit.MimeTypeMap;
import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import com.fasterxml.jackson.core.JsonParseException;
import java.io.IOException;

/* JADX INFO: renamed from: fv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4325fv {

    /* JADX INFO: renamed from: a */
    public static final String f25265a;

    /* JADX INFO: renamed from: b */
    public static final String f25266b;

    static {
        String str = C7201fN0.f25009t;
        f25265a = str;
        f25266b = "db-".concat(str);
    }

    /* JADX INFO: renamed from: a */
    public static C4866lq m12682a(C5126oq c5126oq) {
        C4866lq c4866lq;
        if (c5126oq != null) {
            C5719vq c5719vq = new C5719vq(f25266b);
            C5209pq c5209pq = C5209pq.f29777e;
            c4866lq = new C4866lq(new C4866lq.a(c5719vq, c5126oq));
        } else {
            c4866lq = null;
        }
        return c4866lq;
    }

    /* JADX INFO: renamed from: b */
    public static C5126oq m12683b(String str) {
        C5126oq c5126oq = null;
        if (str != null && str.length() != 0) {
            try {
                C5126oq.a aVar = C5126oq.f29342f;
                aVar.getClass();
                try {
                    AbstractC2903cP abstractC2903cPM5139e = JsonReader.f17097d.m5139e(str);
                    try {
                        C5126oq c5126oqM9662f = aVar.m9662f(abstractC2903cPM5139e);
                        abstractC2903cPM5139e.close();
                        c5126oq = c5126oqM9662f;
                    } catch (Throwable th) {
                        abstractC2903cPM5139e.close();
                        throw th;
                    }
                } catch (JsonParseException e) {
                    throw JsonReadException.m9653b(e);
                } catch (IOException e2) {
                    throw C1275PB.m4188p("IOException reading from String", e2);
                }
            } catch (Exception unused) {
            }
        }
        return c5126oq;
    }

    /* JADX INFO: renamed from: c */
    public static String m12684c(C5747wA c5747wA) {
        String str = c5747wA.f10713a;
        return MimeTypeMap.getSingleton().getMimeTypeFromExtension(str.substring(C8466wt0.m15834G(str, ".", 0, false, 6) + 1));
    }
}
