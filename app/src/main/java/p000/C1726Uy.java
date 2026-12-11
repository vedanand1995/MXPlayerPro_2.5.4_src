package p000;

/* JADX INFO: renamed from: Uy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1726Uy extends AbstractC1888Wy {
    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: c */
    public final int mo5508c() {
        return 4080;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: e */
    public final int mo5509e(int i) {
        int iM6005h = (int) m6005h(i);
        return i % 2 == 0 ? iM6005h & 4095 : iM6005h >> 4;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: f */
    public final long mo5510f(int i) {
        C2832bd c2832bd = this.f10652b;
        long j = c2832bd.f16405F * ((long) c2832bd.f16413e);
        if (i == 0) {
            return j;
        }
        return (((long) c2832bd.f16417i) * 32) + j + ((long) (m6004g() * (i - 2)));
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: i */
    public final boolean mo5511i(int i) {
        return !mo5512j(i);
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: j */
    public final boolean mo5512j(int i) {
        return i >= 4080;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: l */
    public final long mo5513l(int i) {
        return (long) Math.floor(((double) i) * 1.5d);
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: o */
    public final int mo5514o(int i, int i2) {
        throw new UnsupportedOperationException("Can't write to FAT-12 yet");
    }
}
