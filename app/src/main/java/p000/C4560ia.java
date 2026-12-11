package p000;

/* JADX INFO: renamed from: ia */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4560ia extends AbstractC7837o60 {

    /* JADX INFO: renamed from: a */
    public final AbstractC7837o60.EnumC5056b f26377a;

    /* JADX INFO: renamed from: b */
    public final AbstractC7837o60.EnumC5055a f26378b;

    public C4560ia(AbstractC7837o60.EnumC5056b enumC5056b, AbstractC7837o60.EnumC5055a enumC5055a) {
        this.f26377a = enumC5056b;
        this.f26378b = enumC5055a;
    }

    @Override // p000.AbstractC7837o60
    /* JADX INFO: renamed from: a */
    public final AbstractC7837o60.EnumC5055a mo13142a() {
        return this.f26378b;
    }

    @Override // p000.AbstractC7837o60
    /* JADX INFO: renamed from: b */
    public final AbstractC7837o60.EnumC5056b mo13143b() {
        return this.f26377a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX WARN: Code duplicated, block: B:27:? A[RETURN, SYNTHETIC] */
    public final boolean equals(Object obj) {
        AbstractC7837o60.EnumC5055a enumC5055a;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7837o60)) {
            return false;
        }
        AbstractC7837o60 abstractC7837o60 = (AbstractC7837o60) obj;
        AbstractC7837o60.EnumC5056b enumC5056b = this.f26377a;
        if (enumC5056b == null) {
            if (abstractC7837o60.mo13143b() == null) {
                enumC5055a = this.f26378b;
                if (enumC5055a == null) {
                    if (abstractC7837o60.mo13142a() == null) {
                        return true;
                    }
                } else if (enumC5055a.equals(abstractC7837o60.mo13142a())) {
                    return true;
                }
            }
        } else if (enumC5056b.equals(abstractC7837o60.mo13143b())) {
            enumC5055a = this.f26378b;
            if (enumC5055a == null) {
                if (abstractC7837o60.mo13142a() == null) {
                    return true;
                }
            } else if (enumC5055a.equals(abstractC7837o60.mo13142a())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = 0;
        AbstractC7837o60.EnumC5056b enumC5056b = this.f26377a;
        int iHashCode2 = ((enumC5056b == null ? 0 : enumC5056b.hashCode()) ^ 1000003) * 1000003;
        AbstractC7837o60.EnumC5055a enumC5055a = this.f26378b;
        if (enumC5055a != null) {
            iHashCode = enumC5055a.hashCode();
        }
        return iHashCode ^ iHashCode2;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f26377a + ", mobileSubtype=" + this.f26378b + "}";
    }
}
