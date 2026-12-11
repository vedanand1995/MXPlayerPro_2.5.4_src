package p000;

import androidx.datastore.preferences.protobuf.AbstractC2448n;

/* JADX INFO: renamed from: vh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8382vh0 implements R20 {

    /* JADX INFO: renamed from: a */
    public final AbstractC2448n f32612a;

    /* JADX INFO: renamed from: b */
    public final String f32613b;

    /* JADX INFO: renamed from: c */
    public final Object[] f32614c;

    /* JADX INFO: renamed from: d */
    public final int f32615d;

    public C8382vh0(AbstractC2448n abstractC2448n, String str, Object[] objArr) {
        this.f32612a = abstractC2448n;
        this.f32613b = str;
        this.f32614c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f32615d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f32615d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    @Override // p000.R20
    /* JADX INFO: renamed from: a */
    public final boolean mo2618a() {
        return (this.f32615d & 2) == 2;
    }

    @Override // p000.R20
    /* JADX INFO: renamed from: b */
    public final T20 mo2619b() {
        return this.f32612a;
    }

    @Override // p000.R20
    /* JADX INFO: renamed from: c */
    public final EnumC7659lg0 mo2620c() {
        return (this.f32615d & 1) == 1 ? EnumC7659lg0.f27799d : EnumC7659lg0.f27800e;
    }

    /* JADX INFO: renamed from: d */
    public final Object[] m15626d() {
        return this.f32614c;
    }

    /* JADX INFO: renamed from: e */
    public final String m15627e() {
        return this.f32613b;
    }
}
