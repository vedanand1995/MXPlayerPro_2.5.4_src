package androidx.media2.session;

import androidx.media2.common.Rating;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class StarRating implements Rating {

    /* JADX INFO: renamed from: a */
    public int f14816a;

    /* JADX INFO: renamed from: b */
    public float f14817b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof StarRating)) {
            return false;
        }
        StarRating starRating = (StarRating) obj;
        return this.f14816a == starRating.f14816a && this.f14817b == starRating.f14817b;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14816a), Float.valueOf(this.f14817b));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("StarRating: maxStars=");
        sb.append(this.f14816a);
        if (this.f14817b >= 0.0f) {
            str = ", starRating=" + this.f14817b;
        } else {
            str = ", unrated";
        }
        sb.append(str);
        return sb.toString();
    }
}
