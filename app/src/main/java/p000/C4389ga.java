package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ga */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4389ga extends AbstractC1765VT {

    /* JADX INFO: renamed from: a */
    public final long f25525a;

    /* JADX INFO: renamed from: b */
    public final long f25526b;

    /* JADX INFO: renamed from: c */
    public final C5233q9 f25527c;

    /* JADX INFO: renamed from: d */
    public final Integer f25528d;

    /* JADX INFO: renamed from: e */
    public final String f25529e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f25530f;

    /* JADX INFO: renamed from: g */
    public final EnumC8669zg0 f25531g;

    public C4389ga() {
        throw null;
    }

    public C4389ga(long j, long j2, C5233q9 c5233q9, Integer num, String str, ArrayList arrayList) {
        EnumC8669zg0 enumC8669zg0 = EnumC8669zg0.f34322d;
        this.f25525a = j;
        this.f25526b = j2;
        this.f25527c = c5233q9;
        this.f25528d = num;
        this.f25529e = str;
        this.f25530f = arrayList;
        this.f25531g = enumC8669zg0;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: a */
    public final AbstractC5628ui mo5679a() {
        return this.f25527c;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: b */
    public final List<AbstractC1297PT> mo5680b() {
        return this.f25530f;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: c */
    public final Integer mo5681c() {
        return this.f25528d;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: d */
    public final String mo5682d() {
        return this.f25529e;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: e */
    public final EnumC8669zg0 mo5683e() {
        return this.f25531g;
    }

    public final boolean equals(Object obj) {
        C5233q9 c5233q9;
        Integer num;
        String str;
        EnumC8669zg0 enumC8669zg0;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1765VT)) {
            return false;
        }
        AbstractC1765VT abstractC1765VT = (AbstractC1765VT) obj;
        if (this.f25525a != abstractC1765VT.mo5684f() || this.f25526b != abstractC1765VT.mo5685g() || ((c5233q9 = this.f25527c) != null ? !c5233q9.equals(abstractC1765VT.mo5679a()) : abstractC1765VT.mo5679a() != null) || ((num = this.f25528d) != null ? !num.equals(abstractC1765VT.mo5681c()) : abstractC1765VT.mo5681c() != null) || ((str = this.f25529e) != null ? !str.equals(abstractC1765VT.mo5682d()) : abstractC1765VT.mo5682d() != null)) {
            z = false;
        } else {
            ArrayList arrayList = this.f25530f;
            if (arrayList == null) {
                if (abstractC1765VT.mo5680b() == null) {
                    enumC8669zg0 = this.f25531g;
                    if (enumC8669zg0 == null ? !enumC8669zg0.equals(abstractC1765VT.mo5683e()) : abstractC1765VT.mo5683e() != null) {
                    }
                }
            } else if (arrayList.equals(abstractC1765VT.mo5680b())) {
                enumC8669zg0 = this.f25531g;
                if (enumC8669zg0 == null) {
                }
            }
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: f */
    public final long mo5684f() {
        return this.f25525a;
    }

    @Override // p000.AbstractC1765VT
    /* JADX INFO: renamed from: g */
    public final long mo5685g() {
        return this.f25526b;
    }

    public final int hashCode() {
        int iHashCode;
        long j = this.f25525a;
        long j2 = this.f25526b;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        int iHashCode2 = 0;
        C5233q9 c5233q9 = this.f25527c;
        if (c5233q9 == null) {
            iHashCode = 0;
            int i2 = 3 ^ 0;
        } else {
            iHashCode = c5233q9.hashCode();
        }
        int i3 = (i ^ iHashCode) * 1000003;
        Integer num = this.f25528d;
        int iHashCode3 = (i3 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f25529e;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        ArrayList arrayList = this.f25530f;
        int iHashCode5 = (iHashCode4 ^ (arrayList == null ? 0 : arrayList.hashCode())) * 1000003;
        EnumC8669zg0 enumC8669zg0 = this.f25531g;
        if (enumC8669zg0 != null) {
            iHashCode2 = enumC8669zg0.hashCode();
        }
        return iHashCode5 ^ iHashCode2;
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f25525a + ", requestUptimeMs=" + this.f25526b + ", clientInfo=" + this.f25527c + ", logSource=" + this.f25528d + ", logSourceName=" + this.f25529e + ", logEvents=" + this.f25530f + ", qosTier=" + this.f25531g + "}";
    }
}
