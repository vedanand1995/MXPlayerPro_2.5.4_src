package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Nw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6487Nw0 {

    /* JADX INFO: renamed from: c */
    public static final Object f6503c = new Object();

    /* JADX INFO: renamed from: d */
    public static final C5346rX f6504d;

    /* JADX INFO: renamed from: a */
    public final Object f6505a = f6503c;

    /* JADX INFO: renamed from: b */
    public final C5346rX f6506b = f6504d;

    static {
        Collections.emptyList();
        Collections.emptyMap();
        List listEmptyList = Collections.emptyList();
        List listEmptyList2 = Collections.emptyList();
        Uri uri = Uri.EMPTY;
        f6504d = new C5346rX("com.google.android.exoplayer2.Timeline", new C5346rX.a(), uri != null ? new C5346rX.c(uri, listEmptyList, listEmptyList2) : null, new C5346rX.b(), new C4772kZ());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C6487Nw0.class.equals(obj.getClass())) {
            return false;
        }
        C6487Nw0 c6487Nw0 = (C6487Nw0) obj;
        return C7336hC0.m12975a(this.f6505a, c6487Nw0.f6505a) && C7336hC0.m12975a(this.f6506b, c6487Nw0.f6506b) && C7336hC0.m12975a(null, null) && C7336hC0.m12975a(null, null);
    }

    public final int hashCode() {
        int i = (int) 0;
        return ((((((((((((this.f6506b.hashCode() + ((this.f6505a.hashCode() + 217) * 31)) * 29791) + i) * 31) + i) * 31) + i) * 923521) + i) * 31) + i) * 29791) + i;
    }
}
