package p000;

/* JADX INFO: renamed from: ja */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4687ja extends AbstractC7872ob0 {

    /* JADX INFO: renamed from: a */
    public final long f26831a;

    /* JADX INFO: renamed from: b */
    public final AbstractC7094dz0 f26832b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4063cx f26833c;

    public C4687ja(long j, AbstractC7094dz0 abstractC7094dz0, AbstractC4063cx abstractC4063cx) {
        this.f26831a = j;
        if (abstractC7094dz0 == null) {
            throw new NullPointerException("Null transportContext");
        }
        this.f26832b = abstractC7094dz0;
        if (abstractC4063cx == null) {
            throw new NullPointerException("Null event");
        }
        this.f26833c = abstractC4063cx;
    }

    @Override // p000.AbstractC7872ob0
    /* JADX INFO: renamed from: a */
    public final AbstractC4063cx mo13413a() {
        return this.f26833c;
    }

    @Override // p000.AbstractC7872ob0
    /* JADX INFO: renamed from: b */
    public final long mo13414b() {
        return this.f26831a;
    }

    @Override // p000.AbstractC7872ob0
    /* JADX INFO: renamed from: c */
    public final AbstractC7094dz0 mo13415c() {
        return this.f26832b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7872ob0)) {
            return false;
        }
        AbstractC7872ob0 abstractC7872ob0 = (AbstractC7872ob0) obj;
        return this.f26831a == abstractC7872ob0.mo13414b() && this.f26832b.equals(abstractC7872ob0.mo13415c()) && this.f26833c.equals(abstractC7872ob0.mo13413a());
    }

    public final int hashCode() {
        long j = this.f26831a;
        return this.f26833c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f26832b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f26831a + ", transportContext=" + this.f26832b + ", event=" + this.f26833c + "}";
    }
}
