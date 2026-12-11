package p000;

import android.os.Bundle;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: I3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0663I3 implements InterfaceC0588H3 {

    /* JADX INFO: renamed from: c */
    public static volatile C0663I3 f3762c;

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public final C5054o6 f3763a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public final ConcurrentHashMap f3764b;

    public C0663I3(C5054o6 c5054o6) {
        C6494Od0.m4096i(c5054o6);
        this.f3763a = c5054o6;
        this.f3764b = new ConcurrentHashMap();
    }

    @Override // p000.InterfaceC0588H3
    /* JADX INFO: renamed from: a */
    public final void mo2256a(Bundle bundle) {
        if (KP0.f4958c.contains("clx") || KP0.f4957b.contains("_ae")) {
            return;
        }
        OZ0 oz0 = KP0.f4959d;
        int i = oz0.f6763n;
        int i2 = 0;
        while (i2 < i) {
            boolean zContainsKey = bundle.containsKey((String) oz0.get(i2));
            i2++;
            if (zContainsKey) {
                return;
            }
        }
        bundle.putLong("_r", 1L);
        C7864oT0 c7864oT0 = this.f3763a.f28895a;
        c7864oT0.getClass();
        c7864oT0.m14080b(new AS0(c7864oT0, "clx", "_ae", bundle, true));
    }

    @Override // p000.InterfaceC0588H3
    /* JADX INFO: renamed from: b */
    public final NR0 mo2257b(String str, C5744w7 c5744w7) {
        Object c7502jW0;
        if (KP0.f4958c.contains(str)) {
            return null;
        }
        boolean zIsEmpty = str.isEmpty();
        ConcurrentHashMap concurrentHashMap = this.f3764b;
        if (!zIsEmpty && concurrentHashMap.containsKey(str) && concurrentHashMap.get(str) != null) {
            return null;
        }
        boolean zEquals = "fiam".equals(str);
        C5054o6 c5054o6 = this.f3763a;
        if (zEquals) {
            c7502jW0 = new XS0(c5054o6, c5744w7);
        } else {
            c7502jW0 = "clx".equals(str) ? new C7502jW0(c5054o6, c5744w7) : null;
        }
        if (c7502jW0 == null) {
            return null;
        }
        concurrentHashMap.put(str, c7502jW0);
        return new NR0(10);
    }
}
