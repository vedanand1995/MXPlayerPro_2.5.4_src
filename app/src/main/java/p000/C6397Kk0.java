package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Kk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6397Kk0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f5093a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final int f5094b = 128;

    /* JADX INFO: renamed from: a */
    public final synchronized List<AbstractC6371Jk0> m3202a() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return Collections.unmodifiableList(new ArrayList(this.f5093a));
    }
}
