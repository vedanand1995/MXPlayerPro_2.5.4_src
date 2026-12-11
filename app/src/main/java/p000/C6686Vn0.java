package p000;

/* JADX INFO: renamed from: Vn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6686Vn0 {

    /* JADX INFO: renamed from: a */
    public final Boolean f10069a;

    /* JADX INFO: renamed from: b */
    public final Double f10070b;

    /* JADX INFO: renamed from: c */
    public final Integer f10071c;

    /* JADX INFO: renamed from: d */
    public final Integer f10072d;

    /* JADX INFO: renamed from: e */
    public final Long f10073e;

    public C6686Vn0(Boolean bool, Double d, Integer num, Integer num2, Long l) {
        this.f10069a = bool;
        this.f10070b = d;
        this.f10071c = num;
        this.f10072d = num2;
        this.f10073e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6686Vn0)) {
            return false;
        }
        C6686Vn0 c6686Vn0 = (C6686Vn0) obj;
        return C0761JG.m2839d(this.f10069a, c6686Vn0.f10069a) && C0761JG.m2839d(this.f10070b, c6686Vn0.f10070b) && C0761JG.m2839d(this.f10071c, c6686Vn0.f10071c) && C0761JG.m2839d(this.f10072d, c6686Vn0.f10072d) && C0761JG.m2839d(this.f10073e, c6686Vn0.f10073e);
    }

    public final int hashCode() {
        Boolean bool = this.f10069a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.f10070b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.f10071c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f10072d;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.f10073e;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SessionConfigs(sessionEnabled=" + this.f10069a + ", sessionSamplingRate=" + this.f10070b + ", sessionRestartTimeout=" + this.f10071c + ", cacheDuration=" + this.f10072d + ", cacheUpdatedTime=" + this.f10073e + ')';
    }
}
