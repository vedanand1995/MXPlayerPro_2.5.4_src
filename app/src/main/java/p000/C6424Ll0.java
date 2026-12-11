package p000;

/* JADX INFO: renamed from: Ll0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6424Ll0 extends C5574tv {

    /* JADX INFO: renamed from: d */
    public double f5589d;

    /* JADX INFO: renamed from: e */
    public double f5590e;

    @Override // p000.C5574tv
    /* JADX INFO: renamed from: a */
    public final double mo377a(double d) {
        double d2;
        double d3 = this.f5589d;
        double d4 = this.f5590e;
        if (d < d4) {
            d2 = (d4 * d) / (((d4 - d) * d3) + d);
        } else {
            d2 = ((d - 1.0d) * (1.0d - d4)) / ((1.0d - d) - ((d4 - d) * d3));
        }
        return d2;
    }

    @Override // p000.C5574tv
    /* JADX INFO: renamed from: b */
    public final double mo378b(double d) {
        double d2 = this.f5589d;
        double d3 = this.f5590e;
        if (d < d3) {
            double d4 = d2 * d3 * d3;
            double d5 = ((d3 - d) * d2) + d;
            return d4 / (d5 * d5);
        }
        double d6 = d3 - 1.0d;
        double d7 = (((d3 - d) * (-d2)) - d) + 1.0d;
        return ((d6 * d2) * d6) / (d7 * d7);
    }
}
