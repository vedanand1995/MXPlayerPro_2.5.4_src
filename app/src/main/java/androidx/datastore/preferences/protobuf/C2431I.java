package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import p000.AbstractC5548te;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.I */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2431I {

    /* JADX INFO: renamed from: f */
    public static final C2431I f14056f = new C2431I(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f14057a;

    /* JADX INFO: renamed from: b */
    public int[] f14058b;

    /* JADX INFO: renamed from: c */
    public Object[] f14059c;

    /* JADX INFO: renamed from: d */
    public int f14060d;

    /* JADX INFO: renamed from: e */
    public boolean f14061e;

    public C2431I() {
        this(0, new int[8], new Object[8], true);
    }

    public C2431I(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f14060d = -1;
        this.f14057a = i;
        this.f14058b = iArr;
        this.f14059c = objArr;
        this.f14061e = z;
    }

    /* JADX INFO: renamed from: a */
    public final int m7832a() {
        int iM7672M0;
        int i = this.f14060d;
        if (i != -1) {
            return i;
        }
        int iM7832a = 0;
        for (int i2 = 0; i2 < this.f14057a; i2++) {
            int i3 = this.f14058b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iM7672M0 = CodedOutputStream.m7672M0(i4, ((Long) this.f14059c[i2]).longValue());
            } else if (i5 == 1) {
                ((Long) this.f14059c[i2]).getClass();
                iM7672M0 = CodedOutputStream.m7680w0(i4);
            } else if (i5 != 2) {
                if (i5 == 3) {
                    iM7832a = ((C2431I) this.f14059c[i2]).m7832a() + (CodedOutputStream.m7669J0(i4) * 2) + iM7832a;
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(InvalidProtocolBufferException.m7836b());
                    }
                    ((Integer) this.f14059c[i2]).getClass();
                    iM7672M0 = CodedOutputStream.m7679v0(i4);
                }
            } else {
                iM7672M0 = CodedOutputStream.m7675r0(i4, (AbstractC5548te) this.f14059c[i2]);
            }
            iM7832a = iM7672M0 + iM7832a;
        }
        this.f14060d = iM7832a;
        return iM7832a;
    }

    /* JADX INFO: renamed from: b */
    public final void m7833b(int i, Object obj) {
        if (!this.f14061e) {
            throw new UnsupportedOperationException();
        }
        int i2 = this.f14057a;
        int[] iArr = this.f14058b;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.f14058b = Arrays.copyOf(iArr, i3);
            this.f14059c = Arrays.copyOf(this.f14059c, i3);
        }
        int[] iArr2 = this.f14058b;
        int i4 = this.f14057a;
        iArr2[i4] = i;
        this.f14059c[i4] = obj;
        this.f14057a = i4 + 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m7834c(InterfaceC2434L interfaceC2434L) {
        if (this.f14057a == 0) {
            return;
        }
        interfaceC2434L.getClass();
        for (int i = 0; i < this.f14057a; i++) {
            int i2 = this.f14058b[i];
            Object obj = this.f14059c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                ((C2441g) interfaceC2434L).m7923j(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                ((C2441g) interfaceC2434L).m7919f(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                ((C2441g) interfaceC2434L).m7915b(i3, (AbstractC5548te) obj);
            } else if (i4 == 3) {
                CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
                codedOutputStream.mo7702g1(i3, 3);
                ((C2431I) obj).m7834c(interfaceC2434L);
                codedOutputStream.mo7702g1(i3, 4);
            } else {
                if (i4 != 5) {
                    throw new RuntimeException(InvalidProtocolBufferException.m7836b());
                }
                ((C2441g) interfaceC2434L).m7918e(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2431I)) {
            return false;
        }
        C2431I c2431i = (C2431I) obj;
        int i = this.f14057a;
        if (i == c2431i.f14057a) {
            int[] iArr = this.f14058b;
            int[] iArr2 = c2431i.f14058b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f14059c;
            Object[] objArr2 = c2431i.f14059c;
            int i3 = this.f14057a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f14057a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f14058b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f14059c;
        int i6 = this.f14057a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
