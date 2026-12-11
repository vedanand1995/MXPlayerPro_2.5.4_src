package p000;

/* JADX INFO: renamed from: dS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7060dS0 extends AbstractC7279gS0 {

    /* JADX INFO: renamed from: d */
    public static final C7060dS0 f24113d = new C7060dS0();

    private C7060dS0() {
    }

    @Override // p000.AbstractC7279gS0
    /* JADX INFO: renamed from: a */
    public final Object mo12159a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // p000.AbstractC7279gS0
    /* JADX INFO: renamed from: b */
    public final boolean mo12160b() {
        return false;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
