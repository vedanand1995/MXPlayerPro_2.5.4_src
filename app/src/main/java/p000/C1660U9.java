package p000;

/* JADX INFO: renamed from: U9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1660U9<T> extends AbstractC1724Uw<T> {

    /* JADX INFO: renamed from: a */
    public final Integer f9183a;

    /* JADX INFO: renamed from: b */
    public final T f9184b;

    /* JADX INFO: renamed from: c */
    public final EnumC7875oe0 f9185c;

    /* JADX WARN: Multi-variable type inference failed */
    public C1660U9(Integer num, Object obj, EnumC7875oe0 enumC7875oe0) {
        this.f9183a = num;
        if (obj == 0) {
            throw new NullPointerException("Null payload");
        }
        this.f9184b = obj;
        this.f9185c = enumC7875oe0;
    }

    @Override // p000.AbstractC1724Uw
    /* JADX INFO: renamed from: a */
    public final Integer mo5289a() {
        return this.f9183a;
    }

    @Override // p000.AbstractC1724Uw
    /* JADX INFO: renamed from: b */
    public final T mo5290b() {
        return this.f9184b;
    }

    @Override // p000.AbstractC1724Uw
    /* JADX INFO: renamed from: c */
    public final EnumC7875oe0 mo5291c() {
        return this.f9185c;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    public final boolean equals(Object obj) {
        boolean z;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1724Uw)) {
            return false;
        }
        AbstractC1724Uw abstractC1724Uw = (AbstractC1724Uw) obj;
        Integer num = this.f9183a;
        if (num != null ? num.equals(abstractC1724Uw.mo5289a()) : abstractC1724Uw.mo5289a() == null) {
            z = this.f9184b.equals(abstractC1724Uw.mo5290b()) && this.f9185c.equals(abstractC1724Uw.mo5291c());
        }
        return z;
    }

    public final int hashCode() {
        Integer num = this.f9183a;
        return ((((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f9184b.hashCode()) * 1000003) ^ this.f9185c.hashCode()) * (-721379959);
    }

    public final String toString() {
        return "Event{code=" + this.f9183a + ", payload=" + this.f9184b + ", priority=" + this.f9185c + ", productData=null, eventContext=null}";
    }
}
