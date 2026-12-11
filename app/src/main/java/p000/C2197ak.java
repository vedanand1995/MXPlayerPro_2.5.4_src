package p000;

/* JADX INFO: renamed from: ak */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2197ak {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12264a;

    /* JADX INFO: renamed from: b */
    public int f12265b;

    /* JADX INFO: renamed from: c */
    public int f12266c;

    public C2197ak() {
        this.f12264a = 0;
        this.f12265b = 1396855637;
    }

    public C2197ak(int i) {
        this.f12264a = 2;
        if (i < 0) {
            throw new IndexOutOfBoundsException("Lower bound cannot be greater then upper bound");
        }
        this.f12265b = i;
        this.f12266c = 0;
    }

    public C2197ak(int i, int i2) {
        this.f12264a = 1;
        this.f12265b = i;
        this.f12266c = i2;
    }

    public C2197ak(int i, int i2, int i3) {
        this.f12264a = 1;
        if (i3 % 180 == 0) {
            this.f12265b = i;
            this.f12266c = i2;
        } else {
            this.f12265b = i2;
            this.f12266c = i;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m7009a() {
        return this.f12266c >= this.f12265b;
    }

    /* JADX INFO: renamed from: b */
    public void m7010b(int i) {
        if (i < 0) {
            throw new IndexOutOfBoundsException(C5140p0.m14231b(i, "pos: ", " < lowerBound: 0"));
        }
        int i2 = this.f12265b;
        if (i > i2) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i2, "pos: ", " > upperBound: "));
        }
        this.f12266c = i;
    }

    public String toString() {
        switch (this.f12264a) {
            case 1:
                StringBuilder sb = new StringBuilder(9);
                sb.append(this.f12265b);
                sb.append("x");
                sb.append(this.f12266c);
                return sb.toString();
            case 2:
                return "[" + Integer.toString(0) + '>' + Integer.toString(this.f12266c) + '>' + Integer.toString(this.f12265b) + ']';
            default:
                return super.toString();
        }
    }
}
