package p000;

/* JADX INFO: renamed from: jS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7498jS0 extends AbstractC7279gS0 {

    /* JADX INFO: renamed from: d */
    public final Object f26762d;

    public C7498jS0(Object obj) {
        this.f26762d = obj;
    }

    @Override // p000.AbstractC7279gS0
    /* JADX INFO: renamed from: a */
    public final Object mo12159a() {
        return this.f26762d;
    }

    @Override // p000.AbstractC7279gS0
    /* JADX INFO: renamed from: b */
    public final boolean mo12160b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7498jS0) {
            return this.f26762d.equals(((C7498jS0) obj).f26762d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f26762d.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f26762d + ")";
    }
}
