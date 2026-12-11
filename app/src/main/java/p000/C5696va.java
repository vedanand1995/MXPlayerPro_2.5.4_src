package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: va */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5696va extends AbstractC7094dz0 {

    /* JADX INFO: renamed from: a */
    public final String f32551a;

    /* JADX INFO: renamed from: b */
    public final byte[] f32552b;

    /* JADX INFO: renamed from: c */
    public final EnumC7875oe0 f32553c;

    public C5696va(String str, byte[] bArr, EnumC7875oe0 enumC7875oe0) {
        this.f32551a = str;
        this.f32552b = bArr;
        this.f32553c = enumC7875oe0;
    }

    @Override // p000.AbstractC7094dz0
    /* JADX INFO: renamed from: a */
    public final String mo12257a() {
        return this.f32551a;
    }

    @Override // p000.AbstractC7094dz0
    /* JADX INFO: renamed from: b */
    public final byte[] mo12258b() {
        return this.f32552b;
    }

    @Override // p000.AbstractC7094dz0
    /* JADX INFO: renamed from: c */
    public final EnumC7875oe0 mo12259c() {
        return this.f32553c;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    public final boolean equals(Object obj) {
        boolean z;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7094dz0)) {
            return false;
        }
        AbstractC7094dz0 abstractC7094dz0 = (AbstractC7094dz0) obj;
        if (this.f32551a.equals(abstractC7094dz0.mo12257a())) {
            z = Arrays.equals(this.f32552b, abstractC7094dz0 instanceof C5696va ? ((C5696va) abstractC7094dz0).f32552b : abstractC7094dz0.mo12258b()) && this.f32553c.equals(abstractC7094dz0.mo12259c());
        }
        return z;
    }

    public final int hashCode() {
        return ((((this.f32551a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f32552b)) * 1000003) ^ this.f32553c.hashCode();
    }
}
