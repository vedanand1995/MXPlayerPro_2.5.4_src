package p000;

/* JADX INFO: renamed from: sa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5444sa extends AbstractC8393vs0.AbstractC5723b {

    /* JADX INFO: renamed from: a */
    public final int f31113a;

    /* JADX INFO: renamed from: b */
    public final String f31114b;

    /* JADX INFO: renamed from: c */
    public final int f31115c;

    /* JADX INFO: renamed from: d */
    public final long f31116d;

    /* JADX INFO: renamed from: e */
    public final long f31117e;

    /* JADX INFO: renamed from: f */
    public final boolean f31118f;

    /* JADX INFO: renamed from: g */
    public final int f31119g;

    /* JADX INFO: renamed from: h */
    public final String f31120h;

    /* JADX INFO: renamed from: i */
    public final String f31121i;

    public C5444sa(int i, String str, int i2, long j, long j2, boolean z, int i3, String str2, String str3) {
        this.f31113a = i;
        if (str == null) {
            throw new NullPointerException("Null model");
        }
        this.f31114b = str;
        this.f31115c = i2;
        this.f31116d = j;
        this.f31117e = j2;
        this.f31118f = z;
        this.f31119g = i3;
        if (str2 == null) {
            throw new NullPointerException("Null manufacturer");
        }
        this.f31120h = str2;
        if (str3 == null) {
            throw new NullPointerException("Null modelClass");
        }
        this.f31121i = str3;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: a */
    public final int mo15030a() {
        return this.f31113a;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: b */
    public final int mo15031b() {
        return this.f31115c;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: c */
    public final long mo15032c() {
        return this.f31117e;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: d */
    public final boolean mo15033d() {
        return this.f31118f;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: e */
    public final String mo15034e() {
        return this.f31120h;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8393vs0.AbstractC5723b)) {
            return false;
        }
        AbstractC8393vs0.AbstractC5723b abstractC5723b = (AbstractC8393vs0.AbstractC5723b) obj;
        return this.f31113a == abstractC5723b.mo15030a() && this.f31114b.equals(abstractC5723b.mo15035f()) && this.f31115c == abstractC5723b.mo15031b() && this.f31116d == abstractC5723b.mo15038i() && this.f31117e == abstractC5723b.mo15032c() && this.f31118f == abstractC5723b.mo15033d() && this.f31119g == abstractC5723b.mo15037h() && this.f31120h.equals(abstractC5723b.mo15034e()) && this.f31121i.equals(abstractC5723b.mo15036g());
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: f */
    public final String mo15035f() {
        return this.f31114b;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: g */
    public final String mo15036g() {
        return this.f31121i;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: h */
    public final int mo15037h() {
        return this.f31119g;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f31113a ^ 1000003) * 1000003) ^ this.f31114b.hashCode()) * 1000003) ^ this.f31115c) * 1000003;
        long j = this.f31116d;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f31117e;
        return ((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.f31118f ? 1231 : 1237)) * 1000003) ^ this.f31119g) * 1000003) ^ this.f31120h.hashCode()) * 1000003) ^ this.f31121i.hashCode();
    }

    @Override // p000.AbstractC8393vs0.AbstractC5723b
    /* JADX INFO: renamed from: i */
    public final long mo15038i() {
        return this.f31116d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceData{arch=");
        sb.append(this.f31113a);
        sb.append(", model=");
        sb.append(this.f31114b);
        sb.append(", availableProcessors=");
        sb.append(this.f31115c);
        sb.append(", totalRam=");
        sb.append(this.f31116d);
        sb.append(", diskSpace=");
        sb.append(this.f31117e);
        sb.append(", isEmulator=");
        sb.append(this.f31118f);
        sb.append(", state=");
        sb.append(this.f31119g);
        sb.append(", manufacturer=");
        sb.append(this.f31120h);
        sb.append(", modelClass=");
        return C1415R1.m4622h(sb, this.f31121i, "}");
    }
}
