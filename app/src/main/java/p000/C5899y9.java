package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: y9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5899y9 extends AbstractC1398Qn.d.a {

    /* JADX INFO: renamed from: a */
    public final String f33565a;

    /* JADX INFO: renamed from: b */
    public final byte[] f33566b;

    public C5899y9(String str, byte[] bArr) {
        this.f33565a = str;
        this.f33566b = bArr;
    }

    @Override // p000.AbstractC1398Qn.d.a
    /* JADX INFO: renamed from: a */
    public final byte[] mo4561a() {
        return this.f33566b;
    }

    @Override // p000.AbstractC1398Qn.d.a
    /* JADX INFO: renamed from: b */
    public final String mo4562b() {
        return this.f33565a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.d.a)) {
            return false;
        }
        AbstractC1398Qn.d.a aVar = (AbstractC1398Qn.d.a) obj;
        if (this.f33565a.equals(aVar.mo4562b())) {
            if (!Arrays.equals(this.f33566b, aVar instanceof C5899y9 ? ((C5899y9) aVar).f33566b : aVar.mo4561a())) {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return ((this.f33565a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f33566b);
    }

    public final String toString() {
        return "File{filename=" + this.f33565a + ", contents=" + Arrays.toString(this.f33566b) + "}";
    }
}
