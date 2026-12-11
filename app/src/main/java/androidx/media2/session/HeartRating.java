package androidx.media2.session;

import androidx.media2.common.Rating;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HeartRating implements Rating {

    /* JADX INFO: renamed from: a */
    public boolean f14768a = false;

    /* JADX INFO: renamed from: b */
    public boolean f14769b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof HeartRating)) {
            return false;
        }
        HeartRating heartRating = (HeartRating) obj;
        return this.f14769b == heartRating.f14769b && this.f14768a == heartRating.f14768a;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f14768a), Boolean.valueOf(this.f14769b));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("HeartRating: ");
        if (this.f14768a) {
            str = "hasHeart=" + this.f14769b;
        } else {
            str = "unrated";
        }
        sb.append(str);
        return sb.toString();
    }
}
