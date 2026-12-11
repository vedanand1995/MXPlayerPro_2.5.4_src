package p000;

/* JADX INFO: renamed from: yd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8594yd0<T> extends C5673vD {

    /* JADX INFO: renamed from: c */
    public final Object f33789c;

    public C8594yd0(int i) {
        super(i);
        this.f33789c = new Object();
    }

    @Override // p000.C5673vD
    /* JADX INFO: renamed from: a */
    public final T mo15542a() {
        T t;
        synchronized (this.f33789c) {
            try {
                t = (T) super.mo15542a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return t;
    }

    @Override // p000.C5673vD
    /* JADX INFO: renamed from: b */
    public final boolean mo15543b(T t) {
        boolean zMo15543b;
        synchronized (this.f33789c) {
            zMo15543b = super.mo15543b(t);
        }
        return zMo15543b;
    }
}
