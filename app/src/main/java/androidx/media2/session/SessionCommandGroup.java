package androidx.media2.session;

import java.util.HashSet;
import java.util.Set;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionCommandGroup implements KC0 {

    /* JADX INFO: renamed from: a */
    public Set<SessionCommand> f14795a = new HashSet();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SessionCommandGroup)) {
            return false;
        }
        SessionCommandGroup sessionCommandGroup = (SessionCommandGroup) obj;
        Set<SessionCommand> set = this.f14795a;
        if (set == null) {
            return sessionCommandGroup.f14795a == null;
        }
        return set.equals(sessionCommandGroup.f14795a);
    }

    public final int hashCode() {
        Set<SessionCommand> set = this.f14795a;
        if (set != null) {
            return set.hashCode();
        }
        return 0;
    }
}
