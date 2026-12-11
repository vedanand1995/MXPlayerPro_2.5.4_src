package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: M6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1016M6 implements C1349Q6.a {

    /* JADX INFO: renamed from: b */
    public final C1349Q6 f5754b;

    /* JADX INFO: renamed from: c */
    public final C0052Ae f5755c;

    /* JADX INFO: renamed from: a */
    public int f5753a = 0;

    /* JADX INFO: renamed from: d */
    public int f5756d = 8;

    /* JADX INFO: renamed from: e */
    public int[] f5757e = new int[8];

    /* JADX INFO: renamed from: f */
    public int[] f5758f = new int[8];

    /* JADX INFO: renamed from: g */
    public float[] f5759g = new float[8];

    /* JADX INFO: renamed from: h */
    public int f5760h = -1;

    /* JADX INFO: renamed from: i */
    public int f5761i = -1;

    /* JADX INFO: renamed from: j */
    public boolean f5762j = false;

    public C1016M6(C1349Q6 c1349q6, C0052Ae c0052Ae) {
        this.f5754b = c1349q6;
        this.f5755c = c0052Ae;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: a */
    public final float mo3537a(C7960pr0 c7960pr0) {
        int i = this.f5760h;
        for (int i2 = 0; i != -1 && i2 < this.f5753a; i2++) {
            if (this.f5757e[i] == c7960pr0.f29789e) {
                return this.f5759g[i];
            }
            i = this.f5758f[i];
        }
        return 0.0f;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: b */
    public final boolean mo3538b(C7960pr0 c7960pr0) {
        int i = this.f5760h;
        int i2 = 4 | (-1);
        if (i == -1) {
            return false;
        }
        for (int i3 = 0; i != -1 && i3 < this.f5753a; i3++) {
            if (this.f5757e[i] == c7960pr0.f29789e) {
                return true;
            }
            i = this.f5758f[i];
        }
        return false;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: c */
    public final int mo3539c() {
        return this.f5753a;
    }

    @Override // p000.C1349Q6.a
    public final void clear() {
        int i = this.f5760h;
        for (int i2 = 0; i != -1 && i2 < this.f5753a; i2++) {
            C7960pr0 c7960pr0 = ((C7960pr0[]) this.f5755c.f229k)[this.f5757e[i]];
            if (c7960pr0 != null) {
                c7960pr0.m14363d(this.f5754b);
            }
            i = this.f5758f[i];
        }
        this.f5760h = -1;
        this.f5761i = -1;
        this.f5762j = false;
        this.f5753a = 0;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: d */
    public final C7960pr0 mo3540d(int i) {
        int i2 = this.f5760h;
        for (int i3 = 0; i2 != -1 && i3 < this.f5753a; i3++) {
            if (i3 == i) {
                return ((C7960pr0[]) this.f5755c.f229k)[this.f5757e[i2]];
            }
            i2 = this.f5758f[i2];
        }
        return null;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: e */
    public final void mo3541e(C7960pr0 c7960pr0, float f, boolean z) {
        if (f <= -0.001f || f >= 0.001f) {
            int i = this.f5760h;
            C1349Q6 c1349q6 = this.f5754b;
            if (i == -1) {
                this.f5760h = 0;
                this.f5759g[0] = f;
                this.f5757e[0] = c7960pr0.f29789e;
                this.f5758f[0] = -1;
                c7960pr0.f29787A++;
                c7960pr0.m14362c(c1349q6);
                this.f5753a++;
                if (this.f5762j) {
                    return;
                }
                int i2 = this.f5761i + 1;
                this.f5761i = i2;
                int[] iArr = this.f5757e;
                if (i2 >= iArr.length) {
                    this.f5762j = true;
                    this.f5761i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i3 = -1;
            for (int i4 = 0; i != -1 && i4 < this.f5753a; i4++) {
                int i5 = this.f5757e[i];
                int i6 = c7960pr0.f29789e;
                if (i5 == i6) {
                    float[] fArr = this.f5759g;
                    float f2 = fArr[i] + f;
                    int i7 = 5 >> 0;
                    if (f2 > -0.001f && f2 < 0.001f) {
                        f2 = 0.0f;
                    }
                    fArr[i] = f2;
                    if (f2 == 0.0f) {
                        if (i == this.f5760h) {
                            this.f5760h = this.f5758f[i];
                        } else {
                            int[] iArr2 = this.f5758f;
                            iArr2[i3] = iArr2[i];
                        }
                        if (z) {
                            c7960pr0.m14363d(c1349q6);
                        }
                        if (this.f5762j) {
                            this.f5761i = i;
                        }
                        c7960pr0.f29787A--;
                        this.f5753a--;
                        return;
                    }
                    return;
                }
                if (i5 < i6) {
                    i3 = i;
                }
                i = this.f5758f[i];
            }
            int length = this.f5761i;
            int i8 = length + 1;
            if (this.f5762j) {
                int[] iArr3 = this.f5757e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i8;
            }
            int[] iArr4 = this.f5757e;
            if (length >= iArr4.length && this.f5753a < iArr4.length) {
                int i9 = 0;
                while (true) {
                    int[] iArr5 = this.f5757e;
                    if (i9 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i9] == -1) {
                        length = i9;
                        break;
                    }
                    i9++;
                }
            }
            int[] iArr6 = this.f5757e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i10 = this.f5756d * 2;
                this.f5756d = i10;
                this.f5762j = false;
                this.f5761i = length - 1;
                this.f5759g = Arrays.copyOf(this.f5759g, i10);
                this.f5757e = Arrays.copyOf(this.f5757e, this.f5756d);
                this.f5758f = Arrays.copyOf(this.f5758f, this.f5756d);
            }
            this.f5757e[length] = c7960pr0.f29789e;
            this.f5759g[length] = f;
            if (i3 != -1) {
                int[] iArr7 = this.f5758f;
                iArr7[length] = iArr7[i3];
                iArr7[i3] = length;
            } else {
                this.f5758f[length] = this.f5760h;
                this.f5760h = length;
            }
            c7960pr0.f29787A++;
            c7960pr0.m14362c(c1349q6);
            this.f5753a++;
            if (!this.f5762j) {
                this.f5761i++;
            }
            int i11 = this.f5761i;
            int[] iArr8 = this.f5757e;
            if (i11 >= iArr8.length) {
                this.f5762j = true;
                this.f5761i = iArr8.length - 1;
            }
        }
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: f */
    public final void mo3542f() {
        int i = this.f5760h;
        int i2 = 6 >> 0;
        for (int i3 = 0; i != -1 && i3 < this.f5753a; i3++) {
            float[] fArr = this.f5759g;
            fArr[i] = fArr[i] * (-1.0f);
            i = this.f5758f[i];
        }
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: g */
    public final float mo3543g(int i) {
        int i2 = this.f5760h;
        for (int i3 = 0; i2 != -1 && i3 < this.f5753a; i3++) {
            if (i3 == i) {
                return this.f5759g[i2];
            }
            i2 = this.f5758f[i2];
        }
        return 0.0f;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: h */
    public final float mo3544h(C7960pr0 c7960pr0, boolean z) {
        int i = this.f5760h;
        if (i == -1) {
            return 0.0f;
        }
        int i2 = 0;
        int i3 = -1;
        while (i != -1 && i2 < this.f5753a) {
            if (this.f5757e[i] == c7960pr0.f29789e) {
                if (i == this.f5760h) {
                    this.f5760h = this.f5758f[i];
                } else {
                    int[] iArr = this.f5758f;
                    iArr[i3] = iArr[i];
                }
                if (z) {
                    c7960pr0.m14363d(this.f5754b);
                }
                c7960pr0.f29787A--;
                this.f5753a--;
                this.f5757e[i] = -1;
                if (this.f5762j) {
                    this.f5761i = i;
                }
                return this.f5759g[i];
            }
            i2++;
            i3 = i;
            i = this.f5758f[i];
        }
        return 0.0f;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: i */
    public final float mo3545i(C1349Q6 c1349q6, boolean z) {
        float fMo3537a = mo3537a(c1349q6.f7359a);
        mo3544h(c1349q6.f7359a, z);
        C1349Q6.a aVar = c1349q6.f7362d;
        int iMo3539c = aVar.mo3539c();
        for (int i = 0; i < iMo3539c; i++) {
            C7960pr0 c7960pr0Mo3540d = aVar.mo3540d(i);
            mo3541e(c7960pr0Mo3540d, aVar.mo3537a(c7960pr0Mo3540d) * fMo3537a, z);
        }
        return fMo3537a;
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: j */
    public final void mo3546j(float f) {
        int i = this.f5760h;
        for (int i2 = 0; i != -1 && i2 < this.f5753a; i2++) {
            float[] fArr = this.f5759g;
            fArr[i] = fArr[i] / f;
            i = this.f5758f[i];
        }
    }

    @Override // p000.C1349Q6.a
    /* JADX INFO: renamed from: k */
    public final void mo3547k(C7960pr0 c7960pr0, float f) {
        if (f == 0.0f) {
            mo3544h(c7960pr0, true);
            return;
        }
        int i = this.f5760h;
        C1349Q6 c1349q6 = this.f5754b;
        if (i == -1) {
            this.f5760h = 0;
            this.f5759g[0] = f;
            this.f5757e[0] = c7960pr0.f29789e;
            this.f5758f[0] = -1;
            c7960pr0.f29787A++;
            c7960pr0.m14362c(c1349q6);
            this.f5753a++;
            if (this.f5762j) {
                return;
            }
            int i2 = this.f5761i + 1;
            this.f5761i = i2;
            int[] iArr = this.f5757e;
            if (i2 >= iArr.length) {
                this.f5762j = true;
                this.f5761i = iArr.length - 1;
                return;
            }
            return;
        }
        int i3 = -1;
        for (int i4 = 0; i != -1 && i4 < this.f5753a; i4++) {
            int i5 = this.f5757e[i];
            int i6 = c7960pr0.f29789e;
            if (i5 == i6) {
                this.f5759g[i] = f;
                return;
            }
            if (i5 < i6) {
                i3 = i;
            }
            i = this.f5758f[i];
        }
        int length = this.f5761i;
        int i7 = length + 1;
        if (this.f5762j) {
            int[] iArr2 = this.f5757e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i7;
        }
        int[] iArr3 = this.f5757e;
        if (length >= iArr3.length && this.f5753a < iArr3.length) {
            int i8 = 0;
            while (true) {
                int[] iArr4 = this.f5757e;
                if (i8 >= iArr4.length) {
                    break;
                }
                if (iArr4[i8] == -1) {
                    length = i8;
                    break;
                }
                i8++;
            }
        }
        int[] iArr5 = this.f5757e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i9 = this.f5756d * 2;
            this.f5756d = i9;
            this.f5762j = false;
            this.f5761i = length - 1;
            this.f5759g = Arrays.copyOf(this.f5759g, i9);
            this.f5757e = Arrays.copyOf(this.f5757e, this.f5756d);
            this.f5758f = Arrays.copyOf(this.f5758f, this.f5756d);
        }
        this.f5757e[length] = c7960pr0.f29789e;
        this.f5759g[length] = f;
        if (i3 != -1) {
            int[] iArr6 = this.f5758f;
            iArr6[length] = iArr6[i3];
            iArr6[i3] = length;
        } else {
            this.f5758f[length] = this.f5760h;
            this.f5760h = length;
        }
        c7960pr0.f29787A++;
        c7960pr0.m14362c(c1349q6);
        int i10 = this.f5753a + 1;
        this.f5753a = i10;
        if (!this.f5762j) {
            this.f5761i++;
        }
        int[] iArr7 = this.f5757e;
        if (i10 >= iArr7.length) {
            this.f5762j = true;
        }
        if (this.f5761i >= iArr7.length) {
            this.f5762j = true;
            this.f5761i = iArr7.length - 1;
        }
    }

    public final String toString() {
        int i = this.f5760h;
        String string = "";
        for (int i2 = 0; i != -1 && i2 < this.f5753a; i2++) {
            StringBuilder sbM4623i = C1415R1.m4623i(C5046o0.m14003f(string, " -> "));
            sbM4623i.append(this.f5759g[i]);
            sbM4623i.append(" : ");
            StringBuilder sbM4623i2 = C1415R1.m4623i(sbM4623i.toString());
            sbM4623i2.append(((C7960pr0[]) this.f5755c.f229k)[this.f5757e[i]]);
            string = sbM4623i2.toString();
            i = this.f5758f[i];
        }
        return string;
    }
}
