package p000;

import com.dropbox.core.C2963d;
import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import com.dropbox.core.oauth.DbxOAuthException;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: oq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5126oq {

    /* JADX INFO: renamed from: f */
    public static final a f29342f = new a();

    /* JADX INFO: renamed from: g */
    public static final b f29343g = new b();

    /* JADX INFO: renamed from: a */
    public String f29344a;

    /* JADX INFO: renamed from: b */
    public Long f29345b;

    /* JADX INFO: renamed from: c */
    public final String f29346c;

    /* JADX INFO: renamed from: d */
    public final String f29347d;

    /* JADX INFO: renamed from: e */
    public final String f29348e;

    /* JADX INFO: renamed from: oq$a */
    public class a extends JsonReader<C5126oq> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final C5126oq mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            C2013YO c2013yoM9656b = JsonReader.m9656b(abstractC2903cP);
            String strM9661e = null;
            Long lM9661e = null;
            String strM9661e2 = null;
            String strM9661e3 = null;
            String strM9661e4 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                try {
                    boolean zEquals = strMo620n.equals("access_token");
                    JsonReader.C2974j c2974j = JsonReader.f17096c;
                    if (zEquals) {
                        strM9661e = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e);
                    } else if (strMo620n.equals("expires_at")) {
                        lM9661e = JsonReader.f17094a.m9661e(abstractC2903cP, strMo620n, lM9661e);
                    } else if (strMo620n.equals("refresh_token")) {
                        strM9661e2 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e2);
                    } else if (strMo620n.equals("app_key")) {
                        strM9661e3 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e3);
                    } else if (strMo620n.equals("app_secret")) {
                        strM9661e4 = c2974j.m9661e(abstractC2903cP, strMo620n, strM9661e4);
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
                return new C5126oq(strM9661e, lM9661e, strM9661e2, strM9661e3, strM9661e4);
            }
            throw new JsonReadException("missing field \"access_token\"", c2013yoM9656b);
        }
    }

    /* JADX INFO: renamed from: oq$b */
    public class b extends AbstractC0352EP<C5126oq> {
        @Override // p000.AbstractC0352EP
        /* JADX INFO: renamed from: a */
        public final void mo1550a(C5126oq c5126oq, AbstractC1678UO abstractC1678UO) {
            C5126oq c5126oq2 = c5126oq;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.m5327S("access_token", c5126oq2.f29344a);
            Long l = c5126oq2.f29345b;
            if (l != null) {
                long jLongValue = l.longValue();
                abstractC1678UO.mo5331q("expires_at");
                abstractC1678UO.mo5319C(jLongValue);
            }
            String str = c5126oq2.f29346c;
            if (str != null) {
                abstractC1678UO.m5327S("refresh_token", str);
            }
            String str2 = c5126oq2.f29347d;
            if (str2 != null) {
                abstractC1678UO.m5327S("app_key", str2);
            }
            String str3 = c5126oq2.f29348e;
            if (str3 != null) {
                abstractC1678UO.m5327S("app_secret", str3);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C5126oq(String str, Long l, String str2, String str3, String str4) {
        if (str2 != null && str3 == null) {
            throw new IllegalArgumentException("Can't refresh without app Key.");
        }
        if (str2 != null && l == null) {
            throw new IllegalArgumentException("Missing expireAt.");
        }
        this.f29344a = str;
        this.f29345b = l;
        this.f29346c = str2;
        this.f29347d = str3;
        this.f29348e = str4;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14195a() {
        return this.f29345b != null && System.currentTimeMillis() + 300000 > this.f29345b.longValue();
    }

    /* JADX INFO: renamed from: b */
    public final C5638uq m14196b(C5719vq c5719vq, List list) throws DbxOAuthException {
        C5209pq c5209pq = C5209pq.f29777e;
        if (this.f29346c == null) {
            throw new DbxOAuthException(new C5283qq("invalid_request", "Cannot refresh becasue there is no refresh token"));
        }
        if (this.f29347d == null) {
            throw new IllegalStateException("DbxCredential's constructor should always guarantee appKey is not null if refreshToken is not null.");
        }
        HashMap map = new HashMap();
        map.put("grant_type", "refresh_token");
        map.put("refresh_token", this.f29346c);
        map.put(IDToken.LOCALE, null);
        ArrayList arrayList = new ArrayList();
        String str = this.f29348e;
        if (str == null) {
            map.put("client_id", this.f29347d);
        } else {
            String str2 = this.f29347d;
            int i = C2963d.f17088a;
            if (str2 == null) {
                throw new NullPointerException("username");
            }
            String strM14232e = C5140p0.m14232e(str2, ":", str);
            Charset charset = C8178st0.f31300a;
            try {
                arrayList.add(new AbstractC0607HJ.a("Authorization", C1415R1.m4621g("Basic ", C8178st0.m15103a("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", strM14232e.getBytes("UTF-8")))));
            } catch (UnsupportedEncodingException e) {
                throw C1275PB.m4188p("UTF-8 should always be supported", e);
            }
        }
        if (list != null) {
            map.put("scope", C8178st0.m15104b(list));
        }
        C5638uq c5638uq = (C5638uq) C2963d.m9645b(c5719vq, "api.dropboxapi.com", C2963d.m9651h(map), arrayList, new C5032nq());
        synchronized (this) {
            try {
                this.f29344a = c5638uq.f32257a;
                this.f29345b = Long.valueOf((c5638uq.f32258b * 1000) + c5638uq.f32259c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c5638uq;
    }

    public final String toString() {
        return f29343g.m1551b(this);
    }
}
