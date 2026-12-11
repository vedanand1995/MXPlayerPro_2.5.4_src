package p000;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: renamed from: qq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5283qq {

    /* JADX INFO: renamed from: c */
    public static final HashSet f30162c = new HashSet(Arrays.asList("invalid_request", "invalid_grant", "unsupported_grant_type"));

    /* JADX INFO: renamed from: d */
    public static final a f30163d = new a();

    /* JADX INFO: renamed from: a */
    public final String f30164a;

    /* JADX INFO: renamed from: b */
    public final String f30165b;

    /* JADX INFO: renamed from: qq$a */
    public class a extends JsonReader<C5283qq> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final C5283qq mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            C2013YO c2013yoM9656b = JsonReader.m9656b(abstractC2903cP);
            String strM9661e = null;
            String strM9661e2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                try {
                    boolean zEquals = strMo620n.equals("error");
                    JsonReader.C2974j c2974j = JsonReader.f17096c;
                    if (zEquals) {
                        strM9661e = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e);
                    } else if (strMo620n.equals("error_description")) {
                        strM9661e2 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e2);
                    } else {
                        JsonReader.m9659h(abstractC2903cP);
                    }
                } catch (JsonReadException e) {
                    e.m9654a(strMo620n);
                    throw e;
                }
            }
            JsonReader.m9655a(abstractC2903cP);
            if (strM9661e != null) {
                return new C5283qq(strM9661e, strM9661e2);
            }
            throw new JsonReadException("missing field \"error\"", c2013yoM9656b);
        }
    }

    public C5283qq(String str, String str2) {
        if (f30162c.contains(str)) {
            this.f30164a = str;
        } else {
            this.f30164a = TelemetryEventStrings.Value.UNKNOWN;
        }
        this.f30165b = str2;
    }
}
