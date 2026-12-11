package androidx.media2.session;

import android.content.ComponentName;
import android.os.Bundle;
import android.support.v4.media.session.MediaSessionCompat;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class SessionTokenImplLegacy extends CustomVersionedParcelable implements SessionToken.SessionTokenImpl {

    /* JADX INFO: renamed from: a */
    public MediaSessionCompat.Token f14809a;

    /* JADX INFO: renamed from: b */
    public Bundle f14810b;

    /* JADX INFO: renamed from: c */
    public int f14811c;

    /* JADX INFO: renamed from: d */
    public int f14812d;

    /* JADX INFO: renamed from: e */
    public ComponentName f14813e;

    /* JADX INFO: renamed from: f */
    public String f14814f;

    /* JADX INFO: renamed from: g */
    public Bundle f14815g;

    public final boolean equals(Object obj) {
        if (!(obj instanceof SessionTokenImplLegacy)) {
            return false;
        }
        SessionTokenImplLegacy sessionTokenImplLegacy = (SessionTokenImplLegacy) obj;
        int i = this.f14812d;
        if (i != sessionTokenImplLegacy.f14812d) {
            return false;
        }
        if (i == 100) {
            return Objects.equals(this.f14809a, sessionTokenImplLegacy.f14809a);
        }
        if (i != 101) {
            return false;
        }
        return Objects.equals(this.f14813e, sessionTokenImplLegacy.f14813e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14812d), this.f14813e, this.f14809a);
    }

    public final String toString() {
        return "SessionToken {legacyToken=" + this.f14809a + "}";
    }
}
