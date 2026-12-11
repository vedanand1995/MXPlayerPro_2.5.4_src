package p000;

/* JADX INFO: renamed from: fZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7213fZ0 extends AbstractC6848aZ0 {

    /* JADX INFO: renamed from: d */
    public final Object f25081d;

    public C7213fZ0(Object obj) {
        this.f25081d = obj;
    }

    @Override // p000.AbstractC6848aZ0
    /* JADX INFO: renamed from: a */
    public final Object mo5932a() {
        return this.f25081d;
    }

    @Override // p000.AbstractC6848aZ0
    /* JADX INFO: renamed from: b */
    public final boolean mo5933b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7213fZ0) {
            return this.f25081d.equals(((C7213fZ0) obj).f25081d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f25081d.hashCode() + 1502476572;
    }

    public final String toString() {
        return C5356rf.m14796g("Optional.of(", this.f25081d.toString(), ")");
    }
}
