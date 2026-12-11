package p000;

/* JADX INFO: renamed from: ta */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5542ta extends AbstractC8393vs0.AbstractC5724c {

    /* JADX INFO: renamed from: a */
    public final String f31585a;

    /* JADX INFO: renamed from: b */
    public final String f31586b;

    /* JADX INFO: renamed from: c */
    public final boolean f31587c;

    public C5542ta(String str, String str2, boolean z) {
        if (str == null) {
            throw new NullPointerException("Null osRelease");
        }
        this.f31585a = str;
        if (str2 == null) {
            throw new NullPointerException("Null osCodeName");
        }
        this.f31586b = str2;
        this.f31587c = z;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5724c
    /* JADX INFO: renamed from: a */
    public final boolean mo15200a() {
        return this.f31587c;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5724c
    /* JADX INFO: renamed from: b */
    public final String mo15201b() {
        return this.f31586b;
    }

    @Override // p000.AbstractC8393vs0.AbstractC5724c
    /* JADX INFO: renamed from: c */
    public final String mo15202c() {
        return this.f31585a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8393vs0.AbstractC5724c)) {
            return false;
        }
        AbstractC8393vs0.AbstractC5724c abstractC5724c = (AbstractC8393vs0.AbstractC5724c) obj;
        return this.f31585a.equals(abstractC5724c.mo15202c()) && this.f31586b.equals(abstractC5724c.mo15201b()) && this.f31587c == abstractC5724c.mo15200a();
    }

    public final int hashCode() {
        return ((((this.f31585a.hashCode() ^ 1000003) * 1000003) ^ this.f31586b.hashCode()) * 1000003) ^ (this.f31587c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OsData{osRelease=");
        sb.append(this.f31585a);
        sb.append(", osCodeName=");
        sb.append(this.f31586b);
        sb.append(", isRooted=");
        return C5493t5.m15123e(sb, this.f31587c, "}");
    }
}
