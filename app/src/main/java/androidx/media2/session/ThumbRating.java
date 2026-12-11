package androidx.media2.session;

import androidx.media2.common.Rating;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ThumbRating implements Rating {

    /* JADX INFO: renamed from: a */
    public boolean f14818a = false;

    /* JADX INFO: renamed from: b */
    public boolean f14819b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof ThumbRating)) {
            return false;
        }
        ThumbRating thumbRating = (ThumbRating) obj;
        return this.f14819b == thumbRating.f14819b && this.f14818a == thumbRating.f14818a;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f14818a), Boolean.valueOf(this.f14819b));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ThumbRating: ");
        if (this.f14818a) {
            str = "isThumbUp=" + this.f14819b;
        } else {
            str = "unrated";
        }
        sb.append(str);
        return sb.toString();
    }
}
