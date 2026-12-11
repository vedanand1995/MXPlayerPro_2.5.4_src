package p000;

import java.net.InetSocketAddress;
import java.net.Proxy;
import okhttp3.C5106a;

/* JADX INFO: renamed from: Rk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6579Rk0 {

    /* JADX INFO: renamed from: a */
    public final C5106a f8024a;

    /* JADX INFO: renamed from: b */
    public final Proxy f8025b;

    /* JADX INFO: renamed from: c */
    public final InetSocketAddress f8026c;

    public C6579Rk0(C5106a c5106a, Proxy proxy, InetSocketAddress inetSocketAddress) {
        this.f8024a = c5106a;
        this.f8025b = proxy;
        this.f8026c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6579Rk0) {
            C6579Rk0 c6579Rk0 = (C6579Rk0) obj;
            if (C0761JG.m2839d(c6579Rk0.f8024a, this.f8024a) && C0761JG.m2839d(c6579Rk0.f8025b, this.f8025b) && C0761JG.m2839d(c6579Rk0.f8026c, this.f8026c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f8026c.hashCode() + ((this.f8025b.hashCode() + ((this.f8024a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.f8026c + '}';
    }
}
