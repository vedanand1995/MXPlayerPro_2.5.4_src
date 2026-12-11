package p000;

import java.util.Set;

/* JADX INFO: renamed from: na */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5007na extends AbstractC8674zl0.AbstractC6039a {

    /* JADX INFO: renamed from: a */
    public final long f28537a;

    /* JADX INFO: renamed from: b */
    public final long f28538b;

    /* JADX INFO: renamed from: c */
    public final Set<AbstractC8674zl0.EnumC6040b> f28539c;

    public C5007na(long j, long j2, Set set) {
        this.f28537a = j;
        this.f28538b = j2;
        this.f28539c = set;
    }

    @Override // p000.AbstractC8674zl0.AbstractC6039a
    /* JADX INFO: renamed from: a */
    public final long mo13927a() {
        return this.f28537a;
    }

    @Override // p000.AbstractC8674zl0.AbstractC6039a
    /* JADX INFO: renamed from: b */
    public final Set<AbstractC8674zl0.EnumC6040b> mo13928b() {
        return this.f28539c;
    }

    @Override // p000.AbstractC8674zl0.AbstractC6039a
    /* JADX INFO: renamed from: c */
    public final long mo13929c() {
        return this.f28538b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8674zl0.AbstractC6039a)) {
            return false;
        }
        AbstractC8674zl0.AbstractC6039a abstractC6039a = (AbstractC8674zl0.AbstractC6039a) obj;
        return this.f28537a == abstractC6039a.mo13927a() && this.f28538b == abstractC6039a.mo13929c() && this.f28539c.equals(abstractC6039a.mo13928b());
    }

    public final int hashCode() {
        long j = this.f28537a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.f28538b;
        return this.f28539c.hashCode() ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f28537a + ", maxAllowedDelay=" + this.f28538b + ", flags=" + this.f28539c + "}";
    }
}
