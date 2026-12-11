package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class P01 {

    /* JADX INFO: renamed from: b */
    public static volatile P01 f6913b;

    /* JADX INFO: renamed from: c */
    public static final P01 f6914c = new P01(0);

    /* JADX INFO: renamed from: a */
    public final Map f6915a;

    public P01() {
        this.f6915a = new HashMap();
    }

    public P01(int i) {
        this.f6915a = Collections.emptyMap();
    }

    /* JADX INFO: renamed from: a */
    public final C7609l11 m4154a(V21 v21, int i) {
        return (C7609l11) this.f6915a.get(new O01(v21, i));
    }
}
