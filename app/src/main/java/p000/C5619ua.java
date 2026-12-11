package p000;

/* JADX INFO: renamed from: ua */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5619ua extends AbstractC8398vx0 {

    /* JADX INFO: renamed from: a */
    public final String f32108a;

    /* JADX INFO: renamed from: b */
    public final long f32109b;

    /* JADX INFO: renamed from: c */
    public final AbstractC8398vx0.EnumC5733b f32110c;

    /* JADX INFO: renamed from: ua$a */
    public static final class a extends AbstractC8398vx0.AbstractC5732a {

        /* JADX INFO: renamed from: a */
        public String f32111a;

        /* JADX INFO: renamed from: b */
        public Long f32112b;

        /* JADX INFO: renamed from: c */
        public AbstractC8398vx0.EnumC5733b f32113c;

        /* JADX INFO: renamed from: a */
        public final C5619ua m15405a() {
            if ("".isEmpty()) {
                return new C5619ua(this.f32111a, this.f32112b.longValue(), this.f32113c);
            }
            throw new IllegalStateException("Missing required properties:".concat(""));
        }
    }

    public C5619ua(String str, long j, AbstractC8398vx0.EnumC5733b enumC5733b) {
        this.f32108a = str;
        this.f32109b = j;
        this.f32110c = enumC5733b;
    }

    @Override // p000.AbstractC8398vx0
    /* JADX INFO: renamed from: b */
    public final AbstractC8398vx0.EnumC5733b mo15402b() {
        return this.f32110c;
    }

    @Override // p000.AbstractC8398vx0
    /* JADX INFO: renamed from: c */
    public final String mo15403c() {
        return this.f32108a;
    }

    @Override // p000.AbstractC8398vx0
    /* JADX INFO: renamed from: d */
    public final long mo15404d() {
        return this.f32109b;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8398vx0)) {
            return false;
        }
        AbstractC8398vx0 abstractC8398vx0 = (AbstractC8398vx0) obj;
        String str = this.f32108a;
        if (str != null ? !str.equals(abstractC8398vx0.mo15403c()) : abstractC8398vx0.mo15403c() != null) {
            z = false;
        } else {
            if (this.f32109b != abstractC8398vx0.mo15404d()) {
                z = false;
            } else {
                AbstractC8398vx0.EnumC5733b enumC5733b = this.f32110c;
                if (enumC5733b == null) {
                    if (abstractC8398vx0.mo15402b() != null) {
                        z = false;
                    }
                } else if (!enumC5733b.equals(abstractC8398vx0.mo15402b())) {
                    z = false;
                }
            }
        }
        return z;
    }

    public final int hashCode() {
        int iHashCode = 0;
        String str = this.f32108a;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.f32109b;
        int i = (((iHashCode2 ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        AbstractC8398vx0.EnumC5733b enumC5733b = this.f32110c;
        if (enumC5733b != null) {
            iHashCode = enumC5733b.hashCode();
        }
        return iHashCode ^ i;
    }

    public final String toString() {
        return "TokenResult{token=" + this.f32108a + ", tokenExpirationTimestamp=" + this.f32109b + ", responseCode=" + this.f32110c + "}";
    }
}
