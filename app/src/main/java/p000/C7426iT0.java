package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: iT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7426iT0 extends AbstractC7280gT0 {

    /* JADX INFO: renamed from: k */
    public final byte[] f26330k;

    public C7426iT0(byte[] bArr) {
        bArr.getClass();
        this.f26330k = bArr;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7791nT0) || mo3328i() != ((AbstractC7791nT0) obj).mo3328i()) {
            return false;
        }
        if (mo3328i() == 0) {
            return true;
        }
        if (!(obj instanceof C7426iT0)) {
            return obj.equals(this);
        }
        C7426iT0 c7426iT0 = (C7426iT0) obj;
        int i = this.f28519d;
        int i2 = c7426iT0.f28519d;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int iMo3328i = mo3328i();
        if (iMo3328i > c7426iT0.mo3328i()) {
            throw new IllegalArgumentException("Length too large: " + iMo3328i + mo3328i());
        }
        if (iMo3328i > c7426iT0.mo3328i()) {
            throw new IllegalArgumentException(C5624ue.m15410d(iMo3328i, c7426iT0.mo3328i(), "Ran off end of other: 0, ", ", "));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < iMo3328i) {
            if (this.f26330k[i3] != c7426iT0.f26330k[i4]) {
                z = false;
                break;
            }
            i3++;
            i4++;
        }
        return z;
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: g */
    public byte mo3326g(int i) {
        return this.f26330k[i];
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: h */
    public byte mo3327h(int i) {
        return this.f26330k[i];
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: i */
    public int mo3328i() {
        return this.f26330k.length;
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: k */
    public final int mo13127k(int i, int i2) {
        Charset charset = C8441wU0.f32980a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.f26330k[i3];
        }
        return i;
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: l */
    public final C7426iT0 mo13128l() {
        int iM13924s = AbstractC7791nT0.m13924s(0, 47, mo3328i());
        return iM13924s == 0 ? AbstractC7791nT0.f28518e : new LS0(this.f26330k, iM13924s);
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: n */
    public final String mo13129n(Charset charset) {
        return new String(this.f26330k, 0, mo3328i(), charset);
    }

    @Override // p000.AbstractC7791nT0
    /* JADX INFO: renamed from: p */
    public final boolean mo13130p() {
        int iMo3328i = mo3328i();
        C7139eY0.f24554a.getClass();
        return AbstractC6920bY0.m9161a(this.f26330k, 0, iMo3328i);
    }
}
