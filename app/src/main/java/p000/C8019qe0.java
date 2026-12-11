package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: renamed from: qe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8019qe0 extends C1349Q6 {

    /* JADX INFO: renamed from: f */
    public C7960pr0[] f30089f;

    /* JADX INFO: renamed from: g */
    public C7960pr0[] f30090g;

    /* JADX INFO: renamed from: h */
    public int f30091h;

    /* JADX INFO: renamed from: i */
    public C5270b f30092i;

    /* JADX INFO: renamed from: qe0$a */
    public class C5269a implements Comparator<C7960pr0> {
        @Override // java.util.Comparator
        public final int compare(C7960pr0 c7960pr0, C7960pr0 c7960pr1) {
            return c7960pr0.f29789e - c7960pr1.f29789e;
        }
    }

    /* JADX INFO: renamed from: qe0$b */
    public class C5270b {

        /* JADX INFO: renamed from: a */
        public C7960pr0 f30093a;

        public C5270b() {
        }

        public final String toString() {
            String string = "[ ";
            if (this.f30093a != null) {
                for (int i = 0; i < 9; i++) {
                    StringBuilder sbM4623i = C1415R1.m4623i(string);
                    sbM4623i.append(this.f30093a.f29795t[i]);
                    sbM4623i.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
                    string = sbM4623i.toString();
                }
            }
            StringBuilder sbM4624j = C1415R1.m4624j(string, "] ");
            sbM4624j.append(this.f30093a);
            return sbM4624j.toString();
        }
    }

    @Override // p000.C1349Q6, p000.C0119BR.a
    /* JADX INFO: renamed from: a */
    public final C7960pr0 mo563a(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.f30091h; i2++) {
            C7960pr0[] c7960pr0Arr = this.f30089f;
            C7960pr0 c7960pr0 = c7960pr0Arr[i2];
            if (!zArr[c7960pr0.f29789e]) {
                C5270b c5270b = this.f30092i;
                c5270b.f30093a = c7960pr0;
                int i3 = 8;
                if (i != -1) {
                    C7960pr0 c7960pr1 = c7960pr0Arr[i];
                    while (i3 >= 0) {
                        float f = c7960pr1.f29795t[i3];
                        float f2 = c5270b.f30093a.f29795t[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = c5270b.f30093a.f29795t[i3];
                        if (f3 > 0.0f) {
                            break;
                        }
                        if (f3 < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f30089f[i];
    }

    @Override // p000.C1349Q6
    /* JADX INFO: renamed from: e */
    public final boolean mo4425e() {
        return this.f30091h == 0;
    }

    @Override // p000.C1349Q6
    /* JADX INFO: renamed from: i */
    public final void mo4429i(C0119BR c0119br, C1349Q6 c1349q6, boolean z) {
        C7960pr0 c7960pr0 = c1349q6.f7359a;
        if (c7960pr0 == null) {
            return;
        }
        C1349Q6.a aVar = c1349q6.f7362d;
        int iMo3539c = aVar.mo3539c();
        for (int i = 0; i < iMo3539c; i++) {
            C7960pr0 c7960pr0Mo3540d = aVar.mo3540d(i);
            float fMo3543g = aVar.mo3543g(i);
            C5270b c5270b = this.f30092i;
            c5270b.f30093a = c7960pr0Mo3540d;
            boolean z2 = c7960pr0Mo3540d.f29788d;
            float[] fArr = c7960pr0.f29795t;
            if (z2) {
                boolean z3 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = c5270b.f30093a.f29795t;
                    float f = (fArr[i2] * fMo3543g) + fArr2[i2];
                    fArr2[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        c5270b.f30093a.f29795t[i2] = 0.0f;
                    } else {
                        z3 = false;
                    }
                }
                if (z3) {
                    C8019qe0.this.m14487k(c5270b.f30093a);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f2 = fArr[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fMo3543g;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        c5270b.f30093a.f29795t[i3] = f3;
                    } else {
                        c5270b.f30093a.f29795t[i3] = 0.0f;
                    }
                }
                m14486j(c7960pr0Mo3540d);
            }
            this.f7360b = (c1349q6.f7360b * fMo3543g) + this.f7360b;
        }
        m14487k(c7960pr0);
    }

    /* JADX INFO: renamed from: j */
    public final void m14486j(C7960pr0 c7960pr0) {
        int i;
        int i2 = this.f30091h + 1;
        C7960pr0[] c7960pr0Arr = this.f30089f;
        if (i2 > c7960pr0Arr.length) {
            C7960pr0[] c7960pr0Arr2 = (C7960pr0[]) Arrays.copyOf(c7960pr0Arr, c7960pr0Arr.length * 2);
            this.f30089f = c7960pr0Arr2;
            this.f30090g = (C7960pr0[]) Arrays.copyOf(c7960pr0Arr2, c7960pr0Arr2.length * 2);
        }
        C7960pr0[] c7960pr0Arr3 = this.f30089f;
        int i3 = this.f30091h;
        c7960pr0Arr3[i3] = c7960pr0;
        int i4 = i3 + 1;
        this.f30091h = i4;
        if (i4 > 1 && c7960pr0Arr3[i3].f29789e > c7960pr0.f29789e) {
            int i5 = 0;
            while (true) {
                i = this.f30091h;
                if (i5 >= i) {
                    break;
                }
                this.f30090g[i5] = this.f30089f[i5];
                i5++;
            }
            Arrays.sort(this.f30090g, 0, i, new C5269a());
            for (int i6 = 0; i6 < this.f30091h; i6++) {
                this.f30089f[i6] = this.f30090g[i6];
            }
        }
        c7960pr0.f29788d = true;
        c7960pr0.m14362c(this);
    }

    /* JADX INFO: renamed from: k */
    public final void m14487k(C7960pr0 c7960pr0) {
        int i = 0;
        while (i < this.f30091h) {
            if (this.f30089f[i] == c7960pr0) {
                while (true) {
                    int i2 = this.f30091h;
                    if (i >= i2 - 1) {
                        this.f30091h = i2 - 1;
                        c7960pr0.f29788d = false;
                        return;
                    } else {
                        C7960pr0[] c7960pr0Arr = this.f30089f;
                        int i3 = i + 1;
                        c7960pr0Arr[i] = c7960pr0Arr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // p000.C1349Q6
    public final String toString() {
        String str = " goal -> (" + this.f7360b + ") : ";
        for (int i = 0; i < this.f30091h; i++) {
            C7960pr0 c7960pr0 = this.f30089f[i];
            C5270b c5270b = this.f30092i;
            c5270b.f30093a = c7960pr0;
            str = str + c5270b + TokenAuthenticationScheme.SCHEME_DELIMITER;
        }
        return str;
    }
}
