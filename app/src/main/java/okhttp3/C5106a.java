package okhttp3;

import com.microsoft.identity.common.java.AuthenticationConstants;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import p000.C0148Bl;
import p000.C0240D2;
import p000.C0761JG;
import p000.C0789Jg;
import p000.C1275PB;
import p000.C1623Tj;
import p000.C4122dl;
import p000.C4574if;
import p000.C5140p0;
import p000.C7117eC0;
import p000.EnumC8237tg0;

/* JADX INFO: renamed from: okhttp3.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5106a {

    /* JADX INFO: renamed from: a */
    public final C4574if f29182a;

    /* JADX INFO: renamed from: b */
    public final SocketFactory f29183b;

    /* JADX INFO: renamed from: c */
    public final SSLSocketFactory f29184c;

    /* JADX INFO: renamed from: d */
    public final HostnameVerifier f29185d;

    /* JADX INFO: renamed from: e */
    public final C0789Jg f29186e;

    /* JADX INFO: renamed from: f */
    public final C1275PB f29187f;

    /* JADX INFO: renamed from: g */
    public final Proxy f29188g;

    /* JADX INFO: renamed from: h */
    public final ProxySelector f29189h;

    /* JADX INFO: renamed from: i */
    public final C5110e f29190i;

    /* JADX INFO: renamed from: j */
    public final List<EnumC8237tg0> f29191j;

    /* JADX INFO: renamed from: k */
    public final List<C4122dl> f29192k;

    public C5106a(String str, int i, C4574if c4574if, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, C0789Jg c0789Jg, C1275PB c1275pb, Proxy proxy, List list, List list2, ProxySelector proxySelector) {
        this.f29182a = c4574if;
        this.f29183b = socketFactory;
        this.f29184c = sSLSocketFactory;
        this.f29185d = hostnameVerifier;
        this.f29186e = c0789Jg;
        this.f29187f = c1275pb;
        this.f29188g = proxy;
        this.f29189h = proxySelector;
        C5110e.a aVar = new C5110e.a();
        String str2 = sSLSocketFactory != null ? AuthenticationConstants.HTTPS_PROTOCOL_STRING : "http";
        if (str2.equalsIgnoreCase("http")) {
            aVar.f29235a = "http";
        } else {
            if (!str2.equalsIgnoreCase(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str2));
            }
            aVar.f29235a = AuthenticationConstants.HTTPS_PROTOCOL_STRING;
        }
        String strM713I = C0148Bl.m713I(C5110e.b.m14164c(str, 0, 0, false, 7));
        if (strM713I == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(str));
        }
        aVar.f29238d = strM713I;
        if (1 > i || i >= 65536) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "unexpected port: ").toString());
        }
        aVar.f29239e = i;
        this.f29190i = aVar.m14159a();
        byte[] bArr = C7117eC0.f24470a;
        this.f29191j = Collections.unmodifiableList(new ArrayList(list));
        this.f29192k = Collections.unmodifiableList(new ArrayList(list2));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14134a(C5106a c5106a) {
        return C0761JG.m2839d(this.f29182a, c5106a.f29182a) && C0761JG.m2839d(this.f29187f, c5106a.f29187f) && C0761JG.m2839d(this.f29191j, c5106a.f29191j) && C0761JG.m2839d(this.f29192k, c5106a.f29192k) && C0761JG.m2839d(this.f29189h, c5106a.f29189h) && C0761JG.m2839d(this.f29188g, c5106a.f29188g) && C0761JG.m2839d(this.f29184c, c5106a.f29184c) && C0761JG.m2839d(this.f29185d, c5106a.f29185d) && C0761JG.m2839d(this.f29186e, c5106a.f29186e) && this.f29190i.f29230e == c5106a.f29190i.f29230e;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5106a) {
            C5106a c5106a = (C5106a) obj;
            if (C0761JG.m2839d(this.f29190i, c5106a.f29190i) && m14134a(c5106a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f29186e) + ((Objects.hashCode(this.f29185d) + ((Objects.hashCode(this.f29184c) + ((Objects.hashCode(this.f29188g) + ((this.f29189h.hashCode() + ((this.f29192k.hashCode() + ((this.f29191j.hashCode() + ((this.f29187f.hashCode() + ((this.f29182a.hashCode() + C0240D2.m1146a(527, 31, this.f29190i.f29233h)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Address{");
        C5110e c5110e = this.f29190i;
        sb.append(c5110e.f29229d);
        sb.append(':');
        sb.append(c5110e.f29230e);
        sb.append(", ");
        Proxy proxy = this.f29188g;
        if (proxy != null) {
            str = "proxy=" + proxy;
        } else {
            str = "proxySelector=" + this.f29189h;
        }
        return C5140p0.m14234g(sb, str, '}');
    }
}
