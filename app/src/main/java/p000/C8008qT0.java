package p000;

import com.google.android.gms.cast.framework.media.CastMediaOptions;

/* JADX INFO: renamed from: qT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8008qT0 extends AbstractC7645lT0 {

    /* JADX INFO: renamed from: d */
    public final CastMediaOptions f30018d;

    public C8008qT0(CastMediaOptions castMediaOptions) {
        this.f30018d = castMediaOptions;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C8008qT0) {
            return this.f30018d.equals(((C8008qT0) obj).f30018d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f30018d.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f30018d + ")";
    }
}
