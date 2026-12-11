package p000;

/* JADX INFO: renamed from: mO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4909mO extends AbstractC1728V {
    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: c */
    public final long mo5516c() {
        return Float.floatToRawIntBits(Float.NaN);
    }

    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: d */
    public final long mo5517d() {
        return Float.floatToRawIntBits(Float.NEGATIVE_INFINITY);
    }

    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: f */
    public final long mo5519f() {
        return Float.floatToRawIntBits(Float.POSITIVE_INFINITY);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0046  */
    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: h */
    public final long mo5520h(CharSequence charSequence, int i, boolean z, long j, int i2, boolean z2, int i3) {
        float fM4388a;
        if (j == 0) {
            fM4388a = z ? -0.0f : 0.0f;
        } else if (z2) {
            if (-45 > i3 || i3 > 38) {
                fM4388a = Float.NaN;
            } else {
                float fM4388a2 = C1340Py.m4388a(j, i3, z);
                float fM4388a3 = C1340Py.m4388a(j + 1, i3, z);
                if (Float.isNaN(fM4388a2) || fM4388a3 != fM4388a2) {
                    fM4388a = Float.NaN;
                } else {
                    fM4388a = fM4388a2;
                }
            }
        } else if (-45 > i2 || i2 > 38) {
            fM4388a = Float.NaN;
        } else {
            fM4388a = C1340Py.m4388a(j, i2, z);
        }
        if (Float.isNaN(fM4388a)) {
            fM4388a = Float.parseFloat(charSequence.subSequence(0, i).toString());
        }
        return Float.floatToRawIntBits(fM4388a);
    }

    @Override // p000.AbstractC1728V
    /* JADX INFO: renamed from: i */
    public final long mo5521i(CharSequence charSequence, int i, boolean z, long j, int i2, boolean z2, int i3) {
        float fScalb;
        if (z2) {
            i2 = i3;
        }
        if (-126 > i2 || i2 > 127) {
            fScalb = Float.NaN;
        } else {
            fScalb = Math.scalb(1.0f, i2) * Math.abs(j);
            if (z) {
                fScalb = -fScalb;
            }
        }
        if (Float.isNaN(fScalb)) {
            fScalb = Float.parseFloat(charSequence.subSequence(0, i).toString());
        }
        return Float.floatToRawIntBits(fScalb);
    }
}
