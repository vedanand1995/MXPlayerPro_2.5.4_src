package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: Ty */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1648Ty<K, V> extends C7445il0<K, V> {

    /* JADX INFO: renamed from: p */
    public final HashMap<K, C7445il0.C4585c<K, V>> f9082p = new HashMap<>();

    @Override // p000.C7445il0
    /* JADX INFO: renamed from: g */
    public final C7445il0.C4585c<K, V> mo5245g(K k) {
        return this.f9082p.get(k);
    }

    @Override // p000.C7445il0
    /* JADX INFO: renamed from: h */
    public final V mo5246h(K k) {
        V v = (V) super.mo5246h(k);
        this.f9082p.remove(k);
        return v;
    }
}
