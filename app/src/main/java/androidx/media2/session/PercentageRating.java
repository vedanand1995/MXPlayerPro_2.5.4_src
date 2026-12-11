package androidx.media2.session;

import androidx.media2.common.Rating;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PercentageRating implements Rating {

    /* JADX INFO: renamed from: a */
    public float f14791a = -1.0f;

    public final boolean equals(Object obj) {
        return (obj instanceof PercentageRating) && this.f14791a == ((PercentageRating) obj).f14791a;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.f14791a));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PercentageRating: ");
        if (this.f14791a != -1.0f) {
            str = "percentage=" + this.f14791a;
        } else {
            str = "unrated";
        }
        sb.append(str);
        return sb.toString();
    }
}
