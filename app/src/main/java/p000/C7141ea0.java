package p000;

/* JADX INFO: renamed from: ea0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7141ea0 implements InterfaceC1620Th {

    /* JADX INFO: renamed from: d */
    public final Class<?> f24560d;

    public C7141ea0(Class cls) {
        this.f24560d = cls;
    }

    @Override // p000.InterfaceC1620Th
    /* JADX INFO: renamed from: a */
    public final Class<?> mo5176a() {
        return this.f24560d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7141ea0) {
            if (C0761JG.m2839d(this.f24560d, ((C7141ea0) obj).f24560d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f24560d.hashCode();
    }

    public final String toString() {
        return this.f24560d.toString() + " (Kotlin reflection is not available)";
    }
}
