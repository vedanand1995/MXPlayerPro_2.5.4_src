package p000;

/* JADX INFO: renamed from: DB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0251DB {

    /* JADX INFO: renamed from: a */
    public final String f1515a;

    public C0251DB(String str) {
        this.f1515a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0251DB) && C0761JG.m2839d(this.f1515a, ((C0251DB) obj).f1515a);
    }

    public final int hashCode() {
        String str = this.f1515a;
        return str == null ? 0 : str.hashCode();
    }

    public final String toString() {
        return C5140p0.m14234g(new StringBuilder("FirebaseSessionsData(sessionId="), this.f1515a, ')');
    }
}
