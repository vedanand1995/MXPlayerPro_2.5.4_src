package p000;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import java.util.Arrays;

/* JADX INFO: renamed from: pq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5209pq {

    /* JADX INFO: renamed from: e */
    public static final C5209pq f29777e = new C5209pq("api.dropboxapi.com", "content.dropboxapi.com", "www.dropbox.com", "notify.dropboxapi.com");

    /* JADX INFO: renamed from: f */
    public static final a f29778f = new a();

    /* JADX INFO: renamed from: a */
    public final String f29779a;

    /* JADX INFO: renamed from: b */
    public final String f29780b;

    /* JADX INFO: renamed from: c */
    public final String f29781c;

    /* JADX INFO: renamed from: d */
    public final String f29782d;

    /* JADX INFO: renamed from: pq$a */
    public class a extends JsonReader<C5209pq> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final C5209pq mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            EnumC5433sP enumC5433sPMo993q = abstractC2903cP.mo993q();
            if (enumC5433sPMo993q == EnumC5433sP.f30947D) {
                String strMo306H = abstractC2903cP.mo306H();
                JsonReader.m9657c(abstractC2903cP);
                return new C5209pq(C1415R1.m4621g("api-", strMo306H), C1415R1.m4621g("api-content-", strMo306H), C1415R1.m4621g("meta-", strMo306H), C1415R1.m4621g("api-notify-", strMo306H));
            }
            if (enumC5433sPMo993q != EnumC5433sP.f30955x) {
                throw new JsonReadException("expecting a string or an object", abstractC2903cP.mo310N());
            }
            C2013YO c2013yoMo310N = abstractC2903cP.mo310N();
            JsonReader.m9657c(abstractC2903cP);
            String strM9661e = null;
            String strM9661e2 = null;
            String strM9661e3 = null;
            String strM9661e4 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                try {
                    boolean zEquals = strMo620n.equals("api");
                    JsonReader.C2974j c2974j = JsonReader.f17096c;
                    if (zEquals) {
                        strM9661e = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e);
                    } else if (strMo620n.equals("content")) {
                        strM9661e2 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e2);
                    } else if (strMo620n.equals("web")) {
                        strM9661e3 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e3);
                    } else {
                        if (!strMo620n.equals("notify")) {
                            throw new JsonReadException("unknown field", abstractC2903cP.mo332i());
                        }
                        strM9661e4 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e4);
                    }
                } catch (JsonReadException e) {
                    e.m9654a(strMo620n);
                    throw e;
                }
            }
            JsonReader.m9655a(abstractC2903cP);
            if (strM9661e == null) {
                throw new JsonReadException("missing field \"api\"", c2013yoMo310N);
            }
            if (strM9661e2 == null) {
                throw new JsonReadException("missing field \"content\"", c2013yoMo310N);
            }
            if (strM9661e3 == null) {
                throw new JsonReadException("missing field \"web\"", c2013yoMo310N);
            }
            if (strM9661e4 != null) {
                return new C5209pq(strM9661e, strM9661e2, strM9661e3, strM9661e4);
            }
            throw new JsonReadException("missing field \"notify\"", c2013yoMo310N);
        }
    }

    /* JADX INFO: renamed from: pq$b */
    public class b extends AbstractC0352EP<C5209pq> {
        /* JADX WARN: Code duplicated, block: B:17:0x006f  */
        @Override // p000.AbstractC0352EP
        /* JADX INFO: renamed from: a */
        public final void mo1550a(C5209pq c5209pq, AbstractC1678UO abstractC1678UO) {
            String strSubstring;
            C5209pq c5209pq2 = c5209pq;
            String str = c5209pq2.f29781c;
            boolean zStartsWith = str.startsWith("meta-");
            String str2 = c5209pq2.f29782d;
            String str3 = c5209pq2.f29780b;
            String str4 = c5209pq2.f29779a;
            if (zStartsWith && str4.startsWith("api-") && str3.startsWith("api-content-") && str2.startsWith("api-notify-")) {
                strSubstring = str.substring(5);
                String strSubstring2 = str4.substring(4);
                String strSubstring3 = str3.substring(12);
                String strSubstring4 = str2.substring(11);
                if (!strSubstring.equals(strSubstring2) || !strSubstring.equals(strSubstring3) || !strSubstring.equals(strSubstring4)) {
                    strSubstring = null;
                }
            } else {
                strSubstring = null;
            }
            if (strSubstring != null) {
                abstractC1678UO.mo5326R(strSubstring);
            } else {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S("api", str4);
                abstractC1678UO.m5327S("content", str3);
                abstractC1678UO.m5327S("web", c5209pq2.f29781c);
                abstractC1678UO.m5327S("notify", str2);
                abstractC1678UO.mo5330n();
            }
        }
    }

    public C5209pq(String str, String str2, String str3, String str4) {
        this.f29779a = str;
        this.f29780b = str2;
        this.f29781c = str3;
        this.f29782d = str4;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5209pq)) {
            return false;
        }
        C5209pq c5209pq = (C5209pq) obj;
        if (!c5209pq.f29779a.equals(this.f29779a) || !c5209pq.f29780b.equals(this.f29780b) || !c5209pq.f29781c.equals(this.f29781c) || !c5209pq.f29782d.equals(this.f29782d)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new String[]{this.f29779a, this.f29780b, this.f29781c, this.f29782d});
    }
}
