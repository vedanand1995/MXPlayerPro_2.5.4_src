package p000;

import android.os.Bundle;

/* JADX INFO: renamed from: j00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7460j00 {

    /* JADX INFO: renamed from: a */
    public final Bundle f26549a;

    /* JADX INFO: renamed from: b */
    public C7969q00 f26550b;

    public C7460j00(C7969q00 c7969q00, boolean z) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        Bundle bundle = new Bundle();
        this.f26549a = bundle;
        this.f26550b = c7969q00;
        bundle.putBundle("selector", c7969q00.f29884a);
        bundle.putBoolean("activeScan", z);
    }

    /* JADX INFO: renamed from: a */
    public final void m13307a() {
        if (this.f26550b == null) {
            C7969q00 c7969q00M14396b = C7969q00.m14396b(this.f26549a.getBundle("selector"));
            this.f26550b = c7969q00M14396b;
            if (c7969q00M14396b == null) {
                this.f26550b = C7969q00.f29883c;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13308b() {
        return this.f26549a.getBoolean("activeScan");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7460j00)) {
            return false;
        }
        C7460j00 c7460j00 = (C7460j00) obj;
        m13307a();
        C7969q00 c7969q00 = this.f26550b;
        c7460j00.m13307a();
        return c7969q00.equals(c7460j00.f26550b) && m13308b() == c7460j00.m13308b();
    }

    public final int hashCode() {
        m13307a();
        return (this.f26550b.hashCode() ^ (m13308b() ? 1 : 0)) == true ? 1 : 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryRequest{ selector=");
        m13307a();
        sb.append(this.f26550b);
        sb.append(", activeScan=");
        sb.append(m13308b());
        sb.append(", isValid=");
        m13307a();
        C7969q00 c7969q00 = this.f26550b;
        c7969q00.m14397a();
        return C5493t5.m15123e(sb, !c7969q00.f29885b.contains(null), " }");
    }
}
