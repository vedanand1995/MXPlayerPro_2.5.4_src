package p000;

/* JADX INFO: renamed from: Sg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1537Sg<T> {

    /* JADX INFO: renamed from: b */
    public static final b f8513b = new b();

    /* JADX INFO: renamed from: a */
    public final Object f8514a;

    /* JADX INFO: renamed from: Sg$a */
    public static final class a extends b {

        /* JADX INFO: renamed from: a */
        public final Throwable f8515a;

        public a(Throwable th) {
            this.f8515a = th;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof a) {
                if (C0761JG.m2839d(this.f8515a, ((a) obj).f8515a)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            Throwable th = this.f8515a;
            if (th != null) {
                return th.hashCode();
            }
            return 0;
        }

        @Override // p000.C1537Sg.b
        public final String toString() {
            return "Closed(" + this.f8515a + ')';
        }
    }

    /* JADX INFO: renamed from: Sg$b */
    public static class b {
        public String toString() {
            return "Failed";
        }
    }

    public /* synthetic */ C1537Sg(Object obj) {
        this.f8514a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1537Sg) {
            return C0761JG.m2839d(this.f8514a, ((C1537Sg) obj).f8514a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f8514a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f8514a;
        if (obj instanceof a) {
            return ((a) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
