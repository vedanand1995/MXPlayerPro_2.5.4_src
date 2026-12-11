package p000;

import java.util.List;

/* JADX INFO: renamed from: a8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2153a8 {

    /* JADX INFO: renamed from: a */
    public final String f12085a;

    /* JADX INFO: renamed from: b */
    public final List<String> f12086b;

    /* JADX INFO: renamed from: c */
    public final C5719vq f12087c;

    /* JADX INFO: renamed from: d */
    public final C5209pq f12088d;

    /* JADX INFO: renamed from: e */
    public final String f12089e;

    public C2153a8(String str, List list, C5719vq c5719vq, C5209pq c5209pq, String str2) {
        this.f12085a = str;
        this.f12086b = list;
        this.f12087c = c5719vq;
        this.f12088d = c5209pq;
        this.f12089e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2153a8)) {
            return false;
        }
        C2153a8 c2153a8 = (C2153a8) obj;
        if (this.f12085a.equals(c2153a8.f12085a) && C0761JG.m2839d(null, null) && C0761JG.m2839d(this.f12086b, c2153a8.f12086b) && C0761JG.m2839d(null, null) && this.f12087c.equals(c2153a8.f12087c) && this.f12088d.equals(c2153a8.f12088d) && C0761JG.m2839d(this.f12089e, c2153a8.f12089e)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f12088d.hashCode() + ((this.f12087c.hashCode() + ((C1262Oz.m4144b(2) + ((this.f12086b.hashCode() + (((this.f12085a.hashCode() * 31) + 49) * 961)) * 961)) * 31)) * 31)) * 31;
        String str = this.f12089e;
        return (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AuthParameters(sAppKey=");
        sb.append(this.f12085a);
        sb.append(", sApiType=1, sDesiredUid=null, sAlreadyAuthedUids=");
        sb.append(this.f12086b);
        sb.append(", sSessionId=null, sTokenAccessType=");
        sb.append("OFFLINE");
        sb.append(", sRequestConfig=");
        sb.append(this.f12087c);
        sb.append(", sHost=");
        sb.append(this.f12088d);
        sb.append(", sScope=");
        return C1415R1.m4622h(sb, this.f12089e, ", sIncludeGrantedScopes=null)");
    }
}
