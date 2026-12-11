package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TX0 extends WX0 {
    @Override // p000.WX0
    /* JADX INFO: renamed from: a */
    public final double mo4699a(long j, Object obj) {
        return Double.longBitsToDouble(m5926j(j, obj));
    }

    @Override // p000.WX0
    /* JADX INFO: renamed from: b */
    public final float mo4700b(long j, Object obj) {
        return Float.intBitsToFloat(m5925i(j, obj));
    }

    @Override // p000.WX0
    /* JADX INFO: renamed from: c */
    public final void mo4701c(Object obj, long j, boolean z) {
        if (YX0.f11389f) {
            YX0.m6459d(obj, j, z);
        } else {
            YX0.m6460e(obj, j, z);
        }
    }

    @Override // p000.WX0
    /* JADX INFO: renamed from: d */
    public final void mo4702d(Object obj, long j, double d) {
        m5930n(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.WX0
    /* JADX INFO: renamed from: e */
    public final void mo4703e(Object obj, long j, float f) {
        m5929m(Float.floatToIntBits(f), j, obj);
    }

    @Override // p000.WX0
    /* JADX INFO: renamed from: f */
    public final boolean mo4704f(long j, Object obj) {
        return YX0.f11389f ? YX0.m6466k(j, obj) : YX0.m6467l(j, obj);
    }
}
