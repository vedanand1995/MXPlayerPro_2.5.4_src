package p000;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import com.fasterxml.jackson.core.JsonParseException;

/* JADX INFO: renamed from: kq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4792kq {

    /* JADX INFO: renamed from: g */
    public static final a f27390g = new a();

    /* JADX INFO: renamed from: h */
    public static final b f27391h = new b();

    /* JADX INFO: renamed from: i */
    public static final c f27392i = new c();

    /* JADX INFO: renamed from: a */
    public final String f27393a;

    /* JADX INFO: renamed from: b */
    public final Long f27394b;

    /* JADX INFO: renamed from: c */
    public final String f27395c;

    /* JADX INFO: renamed from: d */
    public final String f27396d;

    /* JADX INFO: renamed from: e */
    public final long f27397e = System.currentTimeMillis();

    /* JADX INFO: renamed from: f */
    public final String f27398f;

    /* JADX INFO: renamed from: kq$a */
    public class a extends JsonReader<C4792kq> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final C4792kq mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            C2013YO c2013yoM9656b = JsonReader.m9656b(abstractC2903cP);
            String strM9661e = null;
            String strM9661e2 = null;
            String strM9661e3 = null;
            String strM9661e4 = null;
            String strM9661e5 = null;
            Long lM9661e = null;
            String strM9661e6 = null;
            String strM9661e7 = null;
            String strM9661e8 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                JsonReader.m9657c(abstractC2903cP);
                try {
                    if (strMo620n.equals("token_type")) {
                        strM9661e = C4792kq.f27391h.m9661e(abstractC2903cP, strMo620n, strM9661e);
                    } else if (strMo620n.equals("access_token")) {
                        strM9661e3 = C4792kq.f27392i.m9661e(abstractC2903cP, strMo620n, strM9661e3);
                    } else if (strMo620n.equals("expires_in")) {
                        lM9661e = JsonReader.f17095b.m9661e(abstractC2903cP, strMo620n, lM9661e);
                    } else {
                        boolean zEquals = strMo620n.equals("refresh_token");
                        JsonReader.C2974j c2974j = JsonReader.f17096c;
                        if (zEquals) {
                            strM9661e6 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e6);
                        } else if (strMo620n.equals("uid")) {
                            strM9661e7 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e7);
                        } else if (strMo620n.equals("account_id")) {
                            strM9661e2 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e2);
                        } else if (strMo620n.equals("team_id")) {
                            strM9661e4 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e4);
                        } else if (strMo620n.equals("state")) {
                            strM9661e5 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e5);
                        } else if (strMo620n.equals("scope")) {
                            strM9661e8 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e8);
                        } else {
                            JsonReader.m9659h(abstractC2903cP);
                        }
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
            if (strM9661e3 == null) {
                throw new JsonReadException("missing field \"access_token\"", c2013yoM9656b);
            }
            if (strM9661e7 == null) {
                throw new JsonReadException("missing field \"uid\"", c2013yoM9656b);
            }
            if (strM9661e2 == null && strM9661e4 == null) {
                throw new JsonReadException("missing field \"account_id\" and missing field \"team_id\"", c2013yoM9656b);
            }
            if (strM9661e6 == null || lM9661e != null) {
                return new C4792kq(strM9661e3, lM9661e, strM9661e6, strM9661e7, strM9661e8);
            }
            throw new JsonReadException("missing field \"expires_in\"", c2013yoM9656b);
        }
    }

    /* JADX INFO: renamed from: kq$b */
    public class b extends JsonReader<String> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final String mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                String strMo306H = abstractC2903cP.mo306H();
                if (!strMo306H.equals("Bearer") && !strMo306H.equals("bearer")) {
                    throw new JsonReadException("expecting \"Bearer\": got " + C8178st0.m15105c(strMo306H), abstractC2903cP.mo310N());
                }
                abstractC2903cP.mo312O();
                return strMo306H;
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    /* JADX INFO: renamed from: kq$c */
    public class c extends JsonReader<String> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final String mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                String strMo306H = abstractC2903cP.mo306H();
                String strM13471q0 = C4713jq.m13471q0(strMo306H);
                if (strM13471q0 != null) {
                    throw new JsonReadException(strM13471q0, abstractC2903cP.mo310N());
                }
                abstractC2903cP.mo312O();
                return strMo306H;
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    public C4792kq(String str, Long l, String str2, String str3, String str4) {
        this.f27393a = str;
        this.f27394b = l;
        this.f27395c = str2;
        this.f27396d = str3;
        this.f27398f = str4;
    }
}
