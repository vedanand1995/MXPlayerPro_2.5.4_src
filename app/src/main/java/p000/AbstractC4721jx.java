package p000;

import com.google.auto.value.AutoValue;
import com.microsoft.identity.common.internal.net.cache.HttpCache;

/* JADX INFO: renamed from: jx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC4721jx {

    /* JADX INFO: renamed from: a */
    public static final C1829W9 f27011a = new C1829W9(HttpCache.DEFAULT_HTTP_CACHE_CAPACITY_BYTES, 200, 10000, 604800000, 81920);

    /* JADX INFO: renamed from: a */
    public abstract int mo5870a();

    /* JADX INFO: renamed from: b */
    public abstract long mo5871b();

    /* JADX INFO: renamed from: c */
    public abstract int mo5872c();

    /* JADX INFO: renamed from: d */
    public abstract int mo5873d();

    /* JADX INFO: renamed from: e */
    public abstract long mo5874e();
}
