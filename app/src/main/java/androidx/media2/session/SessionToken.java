package androidx.media2.session;

import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionToken implements KC0 {

    /* JADX INFO: renamed from: a */
    public SessionTokenImpl f14801a;

    public interface SessionTokenImpl extends KC0 {
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SessionToken) {
            return this.f14801a.equals(((SessionToken) obj).f14801a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14801a.hashCode();
    }

    public final String toString() {
        return this.f14801a.toString();
    }
}
