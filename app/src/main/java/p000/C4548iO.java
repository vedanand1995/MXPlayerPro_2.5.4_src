package p000;

/* JADX INFO: renamed from: iO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4548iO extends AbstractC1728V {
    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: c */
    public final long mo5516c() {
        return Double.doubleToRawLongBits(Double.NaN);
    }

    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: d */
    public final long mo5517d() {
        return Double.doubleToRawLongBits(Double.NEGATIVE_INFINITY);
    }

    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: f */
    public final long mo5519f() {
        return Double.doubleToRawLongBits(Double.POSITIVE_INFINITY);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043  */
    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: h */
    public final long mo5520h(CharSequence charSequence, int i, boolean z, long j, int i2, boolean z2, int i3) {
        double dM4140a;
        if (j == 0) {
            dM4140a = z ? -0.0d : 0.0d;
        } else if (z2) {
            if (-325 > i3 || i3 > 308) {
                dM4140a = Double.NaN;
            } else {
                double dM4140a2 = C1260Oy.m4140a(j, i3, z);
                double dM4140a3 = C1260Oy.m4140a(j + 1, i3, z);
                if (Double.isNaN(dM4140a2) || dM4140a3 != dM4140a2) {
                    dM4140a = Double.NaN;
                } else {
                    dM4140a = dM4140a2;
                }
            }
        } else if (-325 > i2 || i2 > 308) {
            dM4140a = Double.NaN;
        } else {
            dM4140a = C1260Oy.m4140a(j, i2, z);
        }
        if (Double.isNaN(dM4140a)) {
            dM4140a = Double.parseDouble(charSequence.subSequence(0, i).toString());
        }
        return Double.doubleToRawLongBits(dM4140a);
    }

    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: i */
    public final long mo5521i(CharSequence charSequence, int i, boolean z, long j, int i2, boolean z2, int i3) {
        double dScalb;
        int i4 = z2 ? i3 : i2;
        if (-1022 > i4 || i4 > 1023) {
            dScalb = Double.NaN;
        } else {
            dScalb = Math.scalb(1.0d, i4) * Math.abs(j);
            if (z) {
                dScalb = -dScalb;
            }
        }
        if (Double.isNaN(dScalb)) {
            dScalb = Double.parseDouble(charSequence.subSequence(0, i).toString());
        }
        return Double.doubleToRawLongBits(dScalb);
    }
}
