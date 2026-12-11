package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TU0 extends AbstractC7208fU0 {

    /* JADX INFO: renamed from: r */
    public static final TU0 f8888r = new TU0(null, new Object[0], 0);

    /* JADX INFO: renamed from: n */
    public final transient Object f8889n;

    /* JADX INFO: renamed from: p */
    public final transient Object[] f8890p;

    /* JADX INFO: renamed from: q */
    public final transient int f8891q;

    public TU0(Object obj, Object[] objArr, int i) {
        this.f8889n = obj;
        this.f8890p = objArr;
        this.f8891q = i;
    }

    @Override // p000.AbstractC7208fU0
    /* JADX INFO: renamed from: a */
    public final SU0 mo5150a() {
        return new SU0(1, this.f8891q, this.f8890p);
    }

    @Override // p000.AbstractC7208fU0
    /* JADX INFO: renamed from: c */
    public final NU0 mo5151c() {
        return new NU0(this, this.f8890p, this.f8891q);
    }

    @Override // p000.AbstractC7208fU0
    /* JADX INFO: renamed from: d */
    public final PU0 mo5152d() {
        return new PU0(this, new SU0(0, this.f8891q, this.f8890p));
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005  */
    @Override // p000.AbstractC7208fU0, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj != null) {
            Object[] objArr = this.f8890p;
            if (this.f8891q != 1) {
                Object obj3 = this.f8889n;
                if (obj3 == null) {
                    obj2 = null;
                    break;
                }
                if (obj3 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj3;
                    int length = bArr.length - 1;
                    int iM9259q = C6955c30.m9259q(obj.hashCode());
                    while (true) {
                        int i = iM9259q & length;
                        int i2 = bArr[i] & 255;
                        if (i2 == 255) {
                            obj2 = null;
                            break;
                        }
                        if (obj.equals(objArr[i2])) {
                            obj2 = objArr[i2 ^ 1];
                            break;
                        }
                        iM9259q = i + 1;
                    }
                } else if (obj3 instanceof short[]) {
                    short[] sArr = (short[]) obj3;
                    int length2 = sArr.length - 1;
                    int iM9259q2 = C6955c30.m9259q(obj.hashCode());
                    while (true) {
                        int i3 = iM9259q2 & length2;
                        char c = (char) sArr[i3];
                        if (c == 65535) {
                            obj2 = null;
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                            break;
                        }
                        iM9259q2 = i3 + 1;
                    }
                } else {
                    int[] iArr = (int[]) obj3;
                    int length3 = iArr.length - 1;
                    int iM9259q3 = C6955c30.m9259q(obj.hashCode());
                    while (true) {
                        int i4 = iM9259q3 & length3;
                        int i5 = iArr[i4];
                        if (i5 == -1) {
                            obj2 = null;
                            break;
                        }
                        if (obj.equals(objArr[i5])) {
                            obj2 = objArr[i5 ^ 1];
                            break;
                        }
                        iM9259q3 = i4 + 1;
                    }
                }
            } else {
                Object obj4 = objArr[0];
                obj4.getClass();
                if (!obj4.equals(obj)) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[1];
                obj2.getClass();
            }
        } else {
            obj2 = null;
            break;
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f8891q;
    }
}
