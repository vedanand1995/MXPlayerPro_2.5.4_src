package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: p9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5152p9 extends AbstractC4848lc {

    /* JADX INFO: renamed from: a */
    public final ArrayList f29475a;

    public C5152p9(ArrayList arrayList) {
        this.f29475a = arrayList;
    }

    @Override // p000.AbstractC4848lc
    /* JADX INFO: renamed from: a */
    public final List<AbstractC1765VT> mo13711a() {
        return this.f29475a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC4848lc) {
            return this.f29475a.equals(((AbstractC4848lc) obj).mo13711a());
        }
        return false;
    }

    public final int hashCode() {
        return this.f29475a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f29475a + "}";
    }
}
