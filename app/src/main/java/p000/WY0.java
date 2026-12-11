package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WY0 extends AbstractC6848aZ0 {

    /* JADX INFO: renamed from: d */
    public static final WY0 f10484d = new WY0();

    private WY0() {
    }

    @Override // p000.AbstractC6848aZ0
    /* JADX INFO: renamed from: a */
    public final Object mo5932a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // p000.AbstractC6848aZ0
    /* JADX INFO: renamed from: b */
    public final boolean mo5933b() {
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
