package p000;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: l41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7615l41 extends AbstractC7688m41 {
    public C7615l41(Unsafe unsafe) {
        super(0, unsafe);
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: m */
    public final double mo13322m(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.f27994e).getLong(obj, j));
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: n */
    public final float mo13323n(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.f27994e).getInt(obj, j));
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: o */
    public final void mo13324o(Object obj, long j, boolean z) {
        if (C7834o41.f28884g) {
            C7834o41.m14018b(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            C7834o41.m14019c(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: p */
    public final void mo13325p(Object obj, long j, byte b) {
        if (C7834o41.f28884g) {
            C7834o41.m14018b(obj, j, b);
        } else {
            C7834o41.m14019c(obj, j, b);
        }
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: q */
    public final void mo13326q(Object obj, long j, double d) {
        ((Unsafe) this.f27994e).putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: r */
    public final void mo13327r(Object obj, long j, float f) {
        ((Unsafe) this.f27994e).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.AbstractC7688m41
    /* JADX INFO: renamed from: s */
    public final boolean mo13328s(long j, Object obj) {
        return C7834o41.f28884g ? C7834o41.m14033q(j, obj) : C7834o41.m14034r(j, obj);
    }
}
