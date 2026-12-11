package p000;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;

/* JADX INFO: renamed from: uq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5638uq {

    /* JADX INFO: renamed from: d */
    public static final a f32256d = new a();

    /* JADX INFO: renamed from: a */
    public final String f32257a;

    /* JADX INFO: renamed from: b */
    public final long f32258b;

    /* JADX INFO: renamed from: c */
    public final long f32259c;

    /* JADX INFO: renamed from: uq$a */
    public class a extends JsonReader<C5638uq> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final C5638uq mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            C2013YO c2013yoM9656b = JsonReader.m9656b(abstractC2903cP);
            String strM9661e = null;
            String strM9661e2 = null;
            Long lM9661e = null;
            String strM9661e3 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                JsonReader.m9657c(abstractC2903cP);
                try {
                    if (strMo620n.equals("token_type")) {
                        strM9661e = C4792kq.f27391h.m9661e(abstractC2903cP, strMo620n, strM9661e);
                    } else if (strMo620n.equals("access_token")) {
                        strM9661e2 = C4792kq.f27392i.m9661e(abstractC2903cP, strMo620n, strM9661e2);
                    } else if (strMo620n.equals("expires_in")) {
                        lM9661e = JsonReader.f17095b.m9661e(abstractC2903cP, strMo620n, lM9661e);
                    } else if (strMo620n.equals("scope")) {
                        strM9661e3 = JsonReader.f17096c.m9661e(abstractC2903cP, strMo620n, strM9661e3);
                    } else {
                        JsonReader.m9659h(abstractC2903cP);
                    }
                } catch (JsonReadException e) {
                    e.m9654a(strMo620n);
                    throw e;
                }
            }
            JsonReader.m9655a(abstractC2903cP);
            if (strM9661e == null) {
                throw new JsonReadException("missing field \"token_type\"", c2013yoM9656b);
            }
            if (strM9661e2 == null) {
                throw new JsonReadException("missing field \"access_token\"", c2013yoM9656b);
            }
            if (lM9661e != null) {
                return new C5638uq(lM9661e.longValue(), strM9661e2);
            }
            throw new JsonReadException("missing field \"expires_in\"", c2013yoM9656b);
        }
    }

    public C5638uq(long j, String str) {
        if (str == null) {
            throw new IllegalArgumentException("access token can't be null.");
        }
        this.f32257a = str;
        this.f32258b = j;
        this.f32259c = System.currentTimeMillis();
    }
}
