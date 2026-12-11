package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Yq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6767Yq0 {

    /* JADX INFO: renamed from: a */
    public long f11552a;

    /* JADX INFO: renamed from: b */
    public long f11553b;

    /* JADX INFO: renamed from: c */
    public ArrayList f11554c;

    /* JADX INFO: renamed from: Yq0$a */
    public static final class C2048a {

        /* JADX INFO: renamed from: a */
        public final long f11555a;

        /* JADX INFO: renamed from: b */
        public final List<String> f11556b;

        public C2048a(C6689Vq0 c6689Vq0) {
            this.f11555a = c6689Vq0.f11553b;
            ArrayList arrayList = c6689Vq0.f11554c;
            int size = arrayList.size();
            this.f11556b = size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0)) : Collections.emptyList();
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C2048a) {
                C2048a c2048a = (C2048a) obj;
                if (this.f11555a == c2048a.f11555a && this.f11556b.equals(c2048a.f11556b)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            long j = this.f11555a;
            int i = ((int) (j ^ (j >>> 32))) + 177573;
            return this.f11556b.hashCode() + (i << 5) + i;
        }

        public final String toString() {
            return "Skip{skippedSegments=" + this.f11555a + ", recentlyRemovedDateRanges=" + this.f11556b + "}";
        }
    }
}
