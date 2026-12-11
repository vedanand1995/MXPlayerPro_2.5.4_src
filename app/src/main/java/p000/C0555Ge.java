package p000;

/* JADX INFO: renamed from: Ge */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0555Ge<K, V> extends C1270P6<K, V> {

    /* JADX INFO: renamed from: x */
    public int f3158x;

    @Override // p000.C7887oq0, java.util.Map
    public final void clear() {
        this.f3158x = 0;
        super.clear();
    }

    @Override // p000.C7887oq0, java.util.Map
    public final int hashCode() {
        if (this.f3158x == 0) {
            this.f3158x = super.hashCode();
        }
        return this.f3158x;
    }

    @Override // p000.C7887oq0
    /* JADX INFO: renamed from: i */
    public final void mo2161i(C1270P6 c1270p6) {
        this.f3158x = 0;
        super.mo2161i(c1270p6);
    }

    @Override // p000.C7887oq0
    /* JADX INFO: renamed from: j */
    public final V mo2162j(int i) {
        this.f3158x = 0;
        return (V) super.mo2162j(i);
    }

    @Override // p000.C7887oq0
    /* JADX INFO: renamed from: k */
    public final V mo2163k(int i, V v) {
        this.f3158x = 0;
        return (V) super.mo2163k(i, v);
    }

    @Override // p000.C7887oq0, java.util.Map
    public final V put(K k, V v) {
        this.f3158x = 0;
        return (V) super.put(k, v);
    }
}
