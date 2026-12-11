package p000;

/* JADX INFO: renamed from: mo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7740mo0 {

    /* JADX INFO: renamed from: a */
    public final String f28285a;

    /* JADX INFO: renamed from: b */
    public final String f28286b;

    /* JADX INFO: renamed from: c */
    public final int f28287c;

    /* JADX INFO: renamed from: d */
    public final long f28288d;

    /* JADX INFO: renamed from: e */
    public final C5464sp f28289e;

    /* JADX INFO: renamed from: f */
    public final String f28290f;

    /* JADX INFO: renamed from: g */
    public final String f28291g;

    public C7740mo0(String str, String str2, int i, long j, C5464sp c5464sp, String str3, String str4) {
        this.f28285a = str;
        this.f28286b = str2;
        this.f28287c = i;
        this.f28288d = j;
        this.f28289e = c5464sp;
        this.f28290f = str3;
        this.f28291g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7740mo0)) {
            return false;
        }
        C7740mo0 c7740mo0 = (C7740mo0) obj;
        if (C0761JG.m2839d(this.f28285a, c7740mo0.f28285a) && C0761JG.m2839d(this.f28286b, c7740mo0.f28286b) && this.f28287c == c7740mo0.f28287c && this.f28288d == c7740mo0.f28288d && C0761JG.m2839d(this.f28289e, c7740mo0.f28289e) && C0761JG.m2839d(this.f28290f, c7740mo0.f28290f) && C0761JG.m2839d(this.f28291g, c7740mo0.f28291g)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int iM1146a = (C0240D2.m1146a(this.f28285a.hashCode() * 31, 31, this.f28286b) + this.f28287c) * 31;
        long j = this.f28288d;
        return this.f28291g.hashCode() + C0240D2.m1146a((this.f28289e.hashCode() + ((iM1146a + ((int) (j ^ (j >>> 32)))) * 31)) * 31, 31, this.f28290f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.f28285a);
        sb.append(", firstSessionId=");
        sb.append(this.f28286b);
        sb.append(", sessionIndex=");
        sb.append(this.f28287c);
        sb.append(", eventTimestampUs=");
        sb.append(this.f28288d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.f28289e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f28290f);
        sb.append(", firebaseAuthenticationToken=");
        return C5140p0.m14234g(sb, this.f28291g, ')');
    }
}
