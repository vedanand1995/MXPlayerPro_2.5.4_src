package p000;

/* JADX INFO: renamed from: z91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8636z91 extends B91 {
    @Override // p000.B91
    /* JADX INFO: renamed from: a */
    public final double mo63a(long j, Object obj) {
        return Double.longBitsToDouble(m470k(j, obj));
    }

    @Override // p000.B91
    /* JADX INFO: renamed from: b */
    public final float mo64b(long j, Object obj) {
        return Float.intBitsToFloat(m469j(j, obj));
    }

    @Override // p000.B91
    /* JADX INFO: renamed from: c */
    public final void mo65c(Object obj, long j, boolean z) {
        if (C91.f963g) {
            C91.m821b(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            C91.m822c(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // p000.B91
    /* JADX INFO: renamed from: d */
    public final void mo66d(Object obj, long j, byte b) {
        if (C91.f963g) {
            C91.m821b(obj, j, b);
        } else {
            C91.m822c(obj, j, b);
        }
    }

    @Override // p000.B91
    /* JADX INFO: renamed from: e */
    public final void mo67e(Object obj, long j, double d) {
        m474o(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.B91
    /* JADX INFO: renamed from: f */
    public final void mo68f(Object obj, long j, float f) {
        m473n(Float.floatToIntBits(f), j, obj);
    }

    @Override // p000.B91
    /* JADX INFO: renamed from: g */
    public final boolean mo69g(long j, Object obj) {
        return C91.f963g ? C91.m832m(j, obj) : C91.m833n(j, obj);
    }
}
