package p000;

import java.util.HashSet;

/* JADX INFO: renamed from: mo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4949mo implements InterfaceC5246qL {

    /* JADX INFO: renamed from: a */
    public final C5978yv f28283a;

    /* JADX INFO: renamed from: b */
    public final C4859lk f28284b = K91.m3067a();

    public C4949mo(C5978yv c5978yv) {
        this.f28283a = c5978yv;
    }

    @Override // p000.InterfaceC5246qL
    /* JADX INFO: renamed from: a */
    public final Object mo5011a(AbstractC8683zu0 abstractC8683zu0) {
        return this.f28284b.m13716b0(abstractC8683zu0);
    }

    @Override // p000.InterfaceC5246qL
    /* JADX INFO: renamed from: b */
    public final String mo5012b() {
        return this.f28283a.f33955g;
    }

    @Override // p000.InterfaceC5246qL
    public final void cancel() {
        this.f28284b.m180F(Boolean.FALSE);
    }

    @Override // p000.InterfaceC5246qL
    public final Boolean execute() {
        C5978yv c5978yv = this.f28283a;
        int i = c5978yv.f33952d;
        int i2 = c5978yv.f33953e;
        byte[] bArr = new byte[i * i2 * 4];
        long j = c5978yv.f33954f;
        if (j != 0 && i > 0 && i2 > 0) {
            HashSet<Long> hashSet = C0653Hv.f3675a;
            c5978yv.f33951c = C0653Hv.m2447a(c5978yv.f33950b * ((long) 1000), bArr, i, i2, j);
        }
        boolean z = true & false;
        this.f28284b.m180F(Boolean.valueOf(c5978yv.f33951c != null));
        return Boolean.valueOf(c5978yv.f33951c != null);
    }
}
