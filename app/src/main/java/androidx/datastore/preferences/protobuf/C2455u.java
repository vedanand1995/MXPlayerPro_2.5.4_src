package androidx.datastore.preferences.protobuf;

import p000.C6780Zd0;
import p000.NG0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.u */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2455u<K, V> {

    /* JADX INFO: renamed from: a */
    public final a<K, V> f14125a;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.u$a */
    public static class a<K, V> {

        /* JADX INFO: renamed from: a */
        public final NG0.C1134a f14126a;

        /* JADX INFO: renamed from: b */
        public final NG0.C1136c f14127b;

        /* JADX INFO: renamed from: c */
        public final C6780Zd0 f14128c;

        public a(NG0.C1134a c1134a, NG0.C1136c c1136c, C6780Zd0 c6780Zd0) {
            this.f14126a = c1134a;
            this.f14127b = c1136c;
            this.f14128c = c6780Zd0;
        }
    }

    public C2455u(NG0.C1134a c1134a, NG0.C1136c c1136c, C6780Zd0 c6780Zd0) {
        this.f14125a = new a<>(c1134a, c1136c, c6780Zd0);
    }

    /* JADX INFO: renamed from: a */
    public static <K, V> int m7980a(a<K, V> aVar, K k, V v) {
        return C2446l.m7944b(aVar.f14127b, 2, v) + C2446l.m7944b(aVar.f14126a, 1, k);
    }

    /* JADX INFO: renamed from: b */
    public static <K, V> void m7981b(CodedOutputStream codedOutputStream, a<K, V> aVar, K k, V v) {
        C2446l.m7948l(codedOutputStream, aVar.f14126a, 1, k);
        C2446l.m7948l(codedOutputStream, aVar.f14127b, 2, v);
    }
}
