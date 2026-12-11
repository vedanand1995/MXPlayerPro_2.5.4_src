package p000;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import com.fasterxml.jackson.core.JsonParseException;
import com.microsoft.identity.common.java.dto.Credential;

/* JADX INFO: renamed from: jq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4713jq extends AbstractC7547k70 {

    /* JADX INFO: renamed from: t */
    public static final b f26979t;

    /* JADX INFO: renamed from: x */
    public static final c f26980x;

    /* JADX INFO: renamed from: q */
    public final String f26981q;

    /* JADX INFO: renamed from: r */
    public final String f26982r;

    /* JADX INFO: renamed from: jq$a */
    public class a extends JsonReader<C4713jq> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final C4713jq mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            C2013YO c2013yoM9656b = JsonReader.m9656b(abstractC2903cP);
            String strM9661e = null;
            C5209pq c5209pqM9661e = null;
            String strM9661e2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                try {
                    if (strMo620n.equals("key")) {
                        strM9661e = C4713jq.f26979t.m9661e(abstractC2903cP, strMo620n, strM9661e);
                    } else if (strMo620n.equals(Credential.SerializedNames.SECRET)) {
                        strM9661e2 = C4713jq.f26980x.m9661e(abstractC2903cP, strMo620n, strM9661e2);
                    } else if (strMo620n.equals("host")) {
                        c5209pqM9661e = C5209pq.f29778f.m9661e(abstractC2903cP, strMo620n, c5209pqM9661e);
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
                throw new JsonReadException("missing field \"key\"", c2013yoM9656b);
            }
            if (c5209pqM9661e == null) {
                C5209pq c5209pq = C5209pq.f29777e;
            }
            return new C4713jq(strM9661e, strM9661e2);
        }
    }

    /* JADX INFO: renamed from: jq$b */
    public class b extends JsonReader<String> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final String mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                String strMo306H = abstractC2903cP.mo306H();
                String strM13471q0 = C4713jq.m13471q0(strMo306H);
                if (strM13471q0 != null) {
                    throw new JsonReadException("bad format for app key: ".concat(strM13471q0), abstractC2903cP.mo310N());
                }
                abstractC2903cP.mo312O();
                return strMo306H;
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    /* JADX INFO: renamed from: jq$c */
    public class c extends JsonReader<String> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final String mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                String strMo306H = abstractC2903cP.mo306H();
                String strM13471q0 = C4713jq.m13471q0(strMo306H);
                if (strM13471q0 != null) {
                    throw new JsonReadException("bad format for app secret: ".concat(strM13471q0), abstractC2903cP.mo310N());
                }
                abstractC2903cP.mo312O();
                return strMo306H;
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    static {
        new a();
        f26979t = new b();
        f26980x = new c();
    }

    public C4713jq(String str, String str2) {
        super(9);
        String strM13471q0 = m13471q0(str);
        if (strM13471q0 != null) {
            throw new IllegalArgumentException("Bad 'key': ".concat(strM13471q0));
        }
        String strM13471q1 = m13471q0(str2);
        if (strM13471q1 != null) {
            throw new IllegalArgumentException("Bad 'secret': ".concat(strM13471q1));
        }
        this.f26981q = str;
        this.f26982r = str2;
    }

    /* JADX INFO: renamed from: q0 */
    public static String m13471q0(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() == 0) {
            return "can't be empty";
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sbM1147f = C0240D2.m1147f(i, "invalid character at index ", ": ");
                sbM1147f.append(C8178st0.m15105c("" + cCharAt));
                return sbM1147f.toString();
            }
        }
        return null;
    }
}
