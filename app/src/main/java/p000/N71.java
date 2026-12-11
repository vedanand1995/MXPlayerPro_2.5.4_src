package p000;

import android.util.LruCache;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N71 extends LruCache {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1060MZ f6180a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N71(C1060MZ c1060mz) {
        super(20);
        this.f6180a = c1060mz;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        if (z) {
            C1060MZ c1060mz = this.f6180a;
            C6494Od0.m4096i(c1060mz.f5893g);
            c1060mz.f5893g.add(num);
        }
    }
}
