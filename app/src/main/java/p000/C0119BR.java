package p000;

import java.util.ArrayList;
import java.util.Arrays;
import p000.C8019qe0.C5270b;

/* JADX INFO: renamed from: BR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0119BR {

    /* JADX INFO: renamed from: p */
    public static boolean f617p = false;

    /* JADX INFO: renamed from: q */
    public static int f618q = 1000;

    /* JADX INFO: renamed from: c */
    public final C8019qe0 f621c;

    /* JADX INFO: renamed from: f */
    public C1349Q6[] f624f;

    /* JADX INFO: renamed from: l */
    public final C0052Ae f630l;

    /* JADX INFO: renamed from: o */
    public C1349Q6 f633o;

    /* JADX INFO: renamed from: a */
    public boolean f619a = false;

    /* JADX INFO: renamed from: b */
    public int f620b = 0;

    /* JADX INFO: renamed from: d */
    public int f622d = 32;

    /* JADX INFO: renamed from: e */
    public int f623e = 32;

    /* JADX INFO: renamed from: g */
    public boolean f625g = false;

    /* JADX INFO: renamed from: h */
    public boolean[] f626h = new boolean[32];

    /* JADX INFO: renamed from: i */
    public int f627i = 1;

    /* JADX INFO: renamed from: j */
    public int f628j = 0;

    /* JADX INFO: renamed from: k */
    public int f629k = 32;

    /* JADX INFO: renamed from: m */
    public C7960pr0[] f631m = new C7960pr0[f618q];

    /* JADX INFO: renamed from: n */
    public int f632n = 0;

    /* JADX INFO: renamed from: BR$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        C7960pr0 mo563a(boolean[] zArr);
    }

    public C0119BR() {
        this.f624f = null;
        this.f624f = new C1349Q6[32];
        m561s();
        C0052Ae c0052Ae = new C0052Ae();
        c0052Ae.f227d = new J50();
        c0052Ae.f228e = new J50();
        c0052Ae.f229k = new C7960pr0[32];
        this.f630l = c0052Ae;
        C8019qe0 c8019qe0 = new C8019qe0(c0052Ae);
        c8019qe0.f30089f = new C7960pr0[128];
        c8019qe0.f30090g = new C7960pr0[128];
        c8019qe0.f30091h = 0;
        c8019qe0.f30092i = c8019qe0.new C5270b();
        this.f621c = c8019qe0;
        this.f633o = new C1349Q6(c0052Ae);
    }

    /* JADX INFO: renamed from: n */
    public static int m543n(Object obj) {
        C7960pr0 c7960pr0 = ((C5203pl) obj).f29745i;
        if (c7960pr0 != null) {
            return (int) (c7960pr0.f29792p + 0.5f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final C7960pr0 m544a(C7960pr0.EnumC5211a enumC5211a) {
        J50 j50 = (J50) this.f630l.f228e;
        int i = j50.f4392a;
        Object obj = null;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = (Object[]) j50.f4393b;
            Object obj2 = objArr[i2];
            objArr[i2] = null;
            j50.f4392a = i2;
            obj = obj2;
        }
        C7960pr0 c7960pr0 = (C7960pr0) obj;
        if (c7960pr0 == null) {
            c7960pr0 = new C7960pr0(enumC5211a);
            c7960pr0.f29796x = enumC5211a;
        } else {
            c7960pr0.m14364f();
            c7960pr0.f29796x = enumC5211a;
        }
        int i3 = this.f632n;
        int i4 = f618q;
        if (i3 >= i4) {
            int i5 = i4 * 2;
            f618q = i5;
            this.f631m = (C7960pr0[]) Arrays.copyOf(this.f631m, i5);
        }
        C7960pr0[] c7960pr0Arr = this.f631m;
        int i6 = this.f632n;
        this.f632n = i6 + 1;
        c7960pr0Arr[i6] = c7960pr0;
        return c7960pr0;
    }

    /* JADX INFO: renamed from: b */
    public final void m545b(C7960pr0 c7960pr0, C7960pr0 c7960pr1, int i, float f, C7960pr0 c7960pr2, C7960pr0 c7960pr3, int i2, int i3) {
        C1349Q6 c1349q6M555l = m555l();
        if (c7960pr1 == c7960pr2) {
            c1349q6M555l.f7362d.mo3547k(c7960pr0, 1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr3, 1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr1, -2.0f);
        } else if (f == 0.5f) {
            c1349q6M555l.f7362d.mo3547k(c7960pr0, 1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr1, -1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr2, -1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr3, 1.0f);
            if (i > 0 || i2 > 0) {
                c1349q6M555l.f7360b = (-i) + i2;
            }
        } else if (f <= 0.0f) {
            c1349q6M555l.f7362d.mo3547k(c7960pr0, -1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr1, 1.0f);
            c1349q6M555l.f7360b = i;
        } else if (f >= 1.0f) {
            c1349q6M555l.f7362d.mo3547k(c7960pr3, -1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr2, 1.0f);
            c1349q6M555l.f7360b = -i2;
        } else {
            float f2 = 1.0f - f;
            c1349q6M555l.f7362d.mo3547k(c7960pr0, f2 * 1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr1, f2 * (-1.0f));
            c1349q6M555l.f7362d.mo3547k(c7960pr2, (-1.0f) * f);
            c1349q6M555l.f7362d.mo3547k(c7960pr3, 1.0f * f);
            if (i > 0 || i2 > 0) {
                c1349q6M555l.f7360b = (i2 * f) + ((-i) * f2);
            }
        }
        if (i3 != 8) {
            c1349q6M555l.m4422b(this, i3);
        }
        m546c(c1349q6M555l);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e9  */
    /* JADX INFO: renamed from: c */
    public final void m546c(C1349Q6 c1349q6) {
        boolean z;
        C7960pr0.EnumC5211a enumC5211a;
        boolean z2;
        C7960pr0 c7960pr0M4426f;
        ArrayList<C7960pr0> arrayList;
        boolean z3 = true;
        if (this.f628j + 1 >= this.f629k || this.f627i + 1 >= this.f623e) {
            m557o();
        }
        if (c1349q6.f7363e) {
            z = false;
        } else {
            if (this.f624f.length != 0) {
                boolean z4 = false;
                while (!z4) {
                    int iMo3539c = c1349q6.f7362d.mo3539c();
                    int i = 0;
                    while (true) {
                        arrayList = c1349q6.f7361c;
                        if (i >= iMo3539c) {
                            break;
                        }
                        C7960pr0 c7960pr0Mo3540d = c1349q6.f7362d.mo3540d(i);
                        if (c7960pr0Mo3540d.f29790k != -1 || c7960pr0Mo3540d.f29793q) {
                            arrayList.add(c7960pr0Mo3540d);
                        }
                        i++;
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            C7960pr0 c7960pr0 = arrayList.get(i2);
                            if (c7960pr0.f29793q) {
                                c1349q6.m4428h(this, c7960pr0, true);
                            } else {
                                c1349q6.mo4429i(this, this.f624f[c7960pr0.f29790k], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z4 = true;
                    }
                }
                if (c1349q6.f7359a != null && c1349q6.f7362d.mo3539c() == 0) {
                    c1349q6.f7363e = true;
                    this.f619a = true;
                }
            }
            if (c1349q6.mo4425e()) {
                return;
            }
            float f = c1349q6.f7360b;
            if (f < 0.0f) {
                c1349q6.f7360b = f * (-1.0f);
                c1349q6.f7362d.mo3542f();
            }
            int iMo3539c2 = c1349q6.f7362d.mo3539c();
            int i3 = 0;
            C7960pr0 c7960pr1 = null;
            C7960pr0 c7960pr2 = null;
            float f2 = 0.0f;
            boolean z5 = false;
            float f3 = 0.0f;
            boolean z6 = false;
            while (true) {
                enumC5211a = C7960pr0.EnumC5211a.f29799d;
                if (i3 >= iMo3539c2) {
                    break;
                }
                float fMo3543g = c1349q6.f7362d.mo3543g(i3);
                C7960pr0 c7960pr0Mo3540d2 = c1349q6.f7362d.mo3540d(i3);
                if (c7960pr0Mo3540d2.f29796x == enumC5211a) {
                    if (c7960pr1 == null) {
                        if (c7960pr0Mo3540d2.f29787A <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        f2 = fMo3543g;
                        c7960pr1 = c7960pr0Mo3540d2;
                    } else if (f2 > fMo3543g) {
                        if (c7960pr0Mo3540d2.f29787A <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        f2 = fMo3543g;
                        c7960pr1 = c7960pr0Mo3540d2;
                    } else if (!z5 && c7960pr0Mo3540d2.f29787A <= 1) {
                        f2 = fMo3543g;
                        c7960pr1 = c7960pr0Mo3540d2;
                        z5 = true;
                    }
                } else if (c7960pr1 == null && fMo3543g < 0.0f) {
                    if (c7960pr2 == null) {
                        if (c7960pr0Mo3540d2.f29787A <= 1) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        f3 = fMo3543g;
                        c7960pr2 = c7960pr0Mo3540d2;
                    } else if (f3 > fMo3543g) {
                        if (c7960pr0Mo3540d2.f29787A <= 1) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        f3 = fMo3543g;
                        c7960pr2 = c7960pr0Mo3540d2;
                    } else if (!z6 && c7960pr0Mo3540d2.f29787A <= 1) {
                        f3 = fMo3543g;
                        c7960pr2 = c7960pr0Mo3540d2;
                        z6 = true;
                    }
                }
                i3++;
            }
            if (c7960pr1 == null) {
                c7960pr1 = c7960pr2;
            }
            if (c7960pr1 == null) {
                z2 = true;
            } else {
                c1349q6.m4427g(c7960pr1);
                z2 = false;
            }
            if (c1349q6.f7362d.mo3539c() == 0) {
                c1349q6.f7363e = true;
            }
            if (z2) {
                if (this.f627i + 1 >= this.f623e) {
                    m557o();
                }
                C7960pr0 c7960pr0M544a = m544a(C7960pr0.EnumC5211a.f29800e);
                int i4 = this.f620b + 1;
                this.f620b = i4;
                this.f627i++;
                c7960pr0M544a.f29789e = i4;
                C0052Ae c0052Ae = this.f630l;
                ((C7960pr0[]) c0052Ae.f229k)[i4] = c7960pr0M544a;
                c1349q6.f7359a = c7960pr0M544a;
                int i5 = this.f628j;
                m551h(c1349q6);
                if (this.f628j == i5 + 1) {
                    C1349Q6 c1349q7 = this.f633o;
                    c1349q7.getClass();
                    c1349q7.f7359a = null;
                    c1349q7.f7362d.clear();
                    for (int i6 = 0; i6 < c1349q6.f7362d.mo3539c(); i6++) {
                        c1349q7.f7362d.mo3541e(c1349q6.f7362d.mo3540d(i6), c1349q6.f7362d.mo3543g(i6), true);
                    }
                    m560r(this.f633o);
                    if (c7960pr0M544a.f29790k == -1) {
                        if (c1349q6.f7359a == c7960pr0M544a && (c7960pr0M4426f = c1349q6.m4426f(null, c7960pr0M544a)) != null) {
                            c1349q6.m4427g(c7960pr0M4426f);
                        }
                        if (!c1349q6.f7363e) {
                            c1349q6.f7359a.m14366h(this, c1349q6);
                        }
                        ((J50) c0052Ae.f227d).m2764j(c1349q6);
                        this.f628j--;
                    }
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            C7960pr0 c7960pr3 = c1349q6.f7359a;
            if (c7960pr3 == null) {
                return;
            }
            if (c7960pr3.f29796x != enumC5211a && c1349q6.f7360b < 0.0f) {
                return;
            } else {
                z = z3;
            }
        }
        if (z) {
            return;
        }
        m551h(c1349q6);
    }

    /* JADX INFO: renamed from: d */
    public final void m547d(C7960pr0 c7960pr0, int i) {
        int i2 = c7960pr0.f29790k;
        if (i2 == -1) {
            c7960pr0.m14365g(this, i);
            for (int i3 = 0; i3 < this.f620b + 1; i3++) {
                C7960pr0 c7960pr1 = ((C7960pr0[]) this.f630l.f229k)[i3];
            }
            return;
        }
        if (i2 != -1) {
            C1349Q6 c1349q6 = this.f624f[i2];
            if (c1349q6.f7363e) {
                c1349q6.f7360b = i;
            } else if (c1349q6.f7362d.mo3539c() == 0) {
                c1349q6.f7363e = true;
                c1349q6.f7360b = i;
            } else {
                C1349Q6 c1349q6M555l = m555l();
                if (i < 0) {
                    c1349q6M555l.f7360b = i * (-1);
                    c1349q6M555l.f7362d.mo3547k(c7960pr0, 1.0f);
                } else {
                    c1349q6M555l.f7360b = i;
                    c1349q6M555l.f7362d.mo3547k(c7960pr0, -1.0f);
                }
                m546c(c1349q6M555l);
            }
        } else {
            C1349Q6 c1349q6M555l2 = m555l();
            c1349q6M555l2.f7359a = c7960pr0;
            float f = i;
            c7960pr0.f29792p = f;
            c1349q6M555l2.f7360b = f;
            c1349q6M555l2.f7363e = true;
            m546c(c1349q6M555l2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m548e(C7960pr0 c7960pr0, C7960pr0 c7960pr1, int i, int i2) {
        if (i2 == 8 && c7960pr1.f29793q && c7960pr0.f29790k == -1) {
            c7960pr0.m14365g(this, c7960pr1.f29792p + i);
            return;
        }
        C1349Q6 c1349q6M555l = m555l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            c1349q6M555l.f7360b = i;
        }
        if (z) {
            c1349q6M555l.f7362d.mo3547k(c7960pr0, 1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr1, -1.0f);
        } else {
            c1349q6M555l.f7362d.mo3547k(c7960pr0, -1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr1, 1.0f);
        }
        if (i2 != 8) {
            c1349q6M555l.m4422b(this, i2);
        }
        m546c(c1349q6M555l);
    }

    /* JADX INFO: renamed from: f */
    public final void m549f(C7960pr0 c7960pr0, C7960pr0 c7960pr1, int i, int i2) {
        C1349Q6 c1349q6M555l = m555l();
        C7960pr0 c7960pr0M556m = m556m();
        c7960pr0M556m.f29791n = 0;
        c1349q6M555l.m4423c(c7960pr0, c7960pr1, c7960pr0M556m, i);
        if (i2 != 8) {
            c1349q6M555l.f7362d.mo3547k(m553j(i2), (int) (c1349q6M555l.f7362d.mo3537a(c7960pr0M556m) * (-1.0f)));
        }
        m546c(c1349q6M555l);
    }

    /* JADX INFO: renamed from: g */
    public final void m550g(C7960pr0 c7960pr0, C7960pr0 c7960pr1, int i, int i2) {
        C1349Q6 c1349q6M555l = m555l();
        C7960pr0 c7960pr0M556m = m556m();
        c7960pr0M556m.f29791n = 0;
        c1349q6M555l.m4424d(c7960pr0, c7960pr1, c7960pr0M556m, i);
        if (i2 != 8) {
            c1349q6M555l.f7362d.mo3547k(m553j(i2), (int) (c1349q6M555l.f7362d.mo3537a(c7960pr0M556m) * (-1.0f)));
        }
        m546c(c1349q6M555l);
    }

    /* JADX INFO: renamed from: h */
    public final void m551h(C1349Q6 c1349q6) {
        int i;
        if (c1349q6.f7363e) {
            c1349q6.f7359a.m14365g(this, c1349q6.f7360b);
        } else {
            C1349Q6[] c1349q6Arr = this.f624f;
            int i2 = this.f628j;
            c1349q6Arr[i2] = c1349q6;
            C7960pr0 c7960pr0 = c1349q6.f7359a;
            c7960pr0.f29790k = i2;
            this.f628j = i2 + 1;
            c7960pr0.m14366h(this, c1349q6);
        }
        if (this.f619a) {
            int i3 = 0;
            while (i3 < this.f628j) {
                if (this.f624f[i3] == null) {
                    System.out.println("WTF");
                }
                C1349Q6 c1349q7 = this.f624f[i3];
                if (c1349q7 != null && c1349q7.f7363e) {
                    c1349q7.f7359a.m14365g(this, c1349q7.f7360b);
                    ((J50) this.f630l.f227d).m2764j(c1349q7);
                    this.f624f[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.f628j;
                        if (i4 >= i) {
                            break;
                        }
                        C1349Q6[] c1349q6Arr2 = this.f624f;
                        int i6 = i4 - 1;
                        C1349Q6 c1349q8 = c1349q6Arr2[i4];
                        c1349q6Arr2[i6] = c1349q8;
                        C7960pr0 c7960pr1 = c1349q8.f7359a;
                        if (c7960pr1.f29790k == i4) {
                            c7960pr1.f29790k = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.f624f[i5] = null;
                    }
                    this.f628j = i - 1;
                    i3--;
                }
                i3++;
            }
            this.f619a = false;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m552i() {
        for (int i = 0; i < this.f628j; i++) {
            C1349Q6 c1349q6 = this.f624f[i];
            c1349q6.f7359a.f29792p = c1349q6.f7360b;
        }
    }

    /* JADX INFO: renamed from: j */
    public final C7960pr0 m553j(int i) {
        if (this.f627i + 1 >= this.f623e) {
            m557o();
        }
        C7960pr0 c7960pr0M544a = m544a(C7960pr0.EnumC5211a.f29801k);
        int i2 = this.f620b + 1;
        this.f620b = i2;
        this.f627i++;
        c7960pr0M544a.f29789e = i2;
        c7960pr0M544a.f29791n = i;
        ((C7960pr0[]) this.f630l.f229k)[i2] = c7960pr0M544a;
        C8019qe0 c8019qe0 = this.f621c;
        c8019qe0.f30092i.f30093a = c7960pr0M544a;
        float[] fArr = c7960pr0M544a.f29795t;
        Arrays.fill(fArr, 0.0f);
        fArr[c7960pr0M544a.f29791n] = 1.0f;
        c8019qe0.m14486j(c7960pr0M544a);
        return c7960pr0M544a;
    }

    /* JADX INFO: renamed from: k */
    public final C7960pr0 m554k(Object obj) {
        C7960pr0 c7960pr0 = null;
        if (obj == null) {
            return null;
        }
        if (this.f627i + 1 >= this.f623e) {
            m557o();
        }
        if (obj instanceof C5203pl) {
            C5203pl c5203pl = (C5203pl) obj;
            c7960pr0 = c5203pl.f29745i;
            if (c7960pr0 == null) {
                c5203pl.m14353k();
                c7960pr0 = c5203pl.f29745i;
            }
            int i = c7960pr0.f29789e;
            C0052Ae c0052Ae = this.f630l;
            if (i == -1 || i > this.f620b || ((C7960pr0[]) c0052Ae.f229k)[i] == null) {
                if (i != -1) {
                    c7960pr0.m14364f();
                }
                int i2 = this.f620b + 1;
                this.f620b = i2;
                this.f627i++;
                c7960pr0.f29789e = i2;
                c7960pr0.f29796x = C7960pr0.EnumC5211a.f29799d;
                ((C7960pr0[]) c0052Ae.f229k)[i2] = c7960pr0;
            }
        }
        return c7960pr0;
    }

    /* JADX INFO: renamed from: l */
    public final C1349Q6 m555l() {
        Object obj;
        C0052Ae c0052Ae = this.f630l;
        J50 j50 = (J50) c0052Ae.f227d;
        int i = j50.f4392a;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = (Object[]) j50.f4393b;
            obj = objArr[i2];
            objArr[i2] = null;
            j50.f4392a = i2;
        } else {
            obj = null;
        }
        C1349Q6 c1349q6 = (C1349Q6) obj;
        if (c1349q6 == null) {
            c1349q6 = new C1349Q6(c0052Ae);
        } else {
            c1349q6.f7359a = null;
            c1349q6.f7362d.clear();
            c1349q6.f7360b = 0.0f;
            c1349q6.f7363e = false;
        }
        return c1349q6;
    }

    /* JADX INFO: renamed from: m */
    public final C7960pr0 m556m() {
        if (this.f627i + 1 >= this.f623e) {
            m557o();
        }
        C7960pr0 c7960pr0M544a = m544a(C7960pr0.EnumC5211a.f29800e);
        int i = this.f620b + 1;
        this.f620b = i;
        this.f627i++;
        c7960pr0M544a.f29789e = i;
        ((C7960pr0[]) this.f630l.f229k)[i] = c7960pr0M544a;
        return c7960pr0M544a;
    }

    /* JADX INFO: renamed from: o */
    public final void m557o() {
        int i = this.f622d * 2;
        this.f622d = i;
        this.f624f = (C1349Q6[]) Arrays.copyOf(this.f624f, i);
        C0052Ae c0052Ae = this.f630l;
        c0052Ae.f229k = (C7960pr0[]) Arrays.copyOf((C7960pr0[]) c0052Ae.f229k, this.f622d);
        int i2 = this.f622d;
        this.f626h = new boolean[i2];
        this.f623e = i2;
        this.f629k = i2;
    }

    /* JADX INFO: renamed from: p */
    public final void m558p() {
        C8019qe0 c8019qe0 = this.f621c;
        if (c8019qe0.mo4425e()) {
            m552i();
            return;
        }
        if (!this.f625g) {
            m559q(c8019qe0);
            return;
        }
        for (int i = 0; i < this.f628j; i++) {
            if (!this.f624f[i].f7363e) {
                m559q(c8019qe0);
                return;
            }
        }
        m552i();
    }

    /* JADX INFO: renamed from: q */
    public final void m559q(C8019qe0 c8019qe0) {
        for (int i = 0; i < this.f628j; i++) {
            C1349Q6 c1349q6 = this.f624f[i];
            C7960pr0.EnumC5211a enumC5211a = c1349q6.f7359a.f29796x;
            C7960pr0.EnumC5211a enumC5211a2 = C7960pr0.EnumC5211a.f29799d;
            if (enumC5211a != enumC5211a2) {
                float f = 0.0f;
                if (c1349q6.f7360b < 0.0f) {
                    boolean z = false;
                    int i2 = 0;
                    while (!z) {
                        i2++;
                        float f2 = Float.MAX_VALUE;
                        int i3 = 0;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        while (i3 < this.f628j) {
                            C1349Q6 c1349q7 = this.f624f[i3];
                            if (c1349q7.f7359a.f29796x != enumC5211a2 && !c1349q7.f7363e && c1349q7.f7360b < f) {
                                int iMo3539c = c1349q7.f7362d.mo3539c();
                                int i7 = 0;
                                while (i7 < iMo3539c) {
                                    C7960pr0 c7960pr0Mo3540d = c1349q7.f7362d.mo3540d(i7);
                                    float fMo3537a = c1349q7.f7362d.mo3537a(c7960pr0Mo3540d);
                                    if (fMo3537a > f) {
                                        for (int i8 = 0; i8 < 9; i8++) {
                                            float f3 = c7960pr0Mo3540d.f29794r[i8] / fMo3537a;
                                            if ((f3 < f2 && i8 == i6) || i8 > i6) {
                                                i6 = i8;
                                                i5 = c7960pr0Mo3540d.f29789e;
                                                i4 = i3;
                                                f2 = f3;
                                            }
                                        }
                                    }
                                    i7++;
                                    f = 0.0f;
                                }
                            }
                            i3++;
                            f = 0.0f;
                        }
                        if (i4 != -1) {
                            C1349Q6 c1349q8 = this.f624f[i4];
                            c1349q8.f7359a.f29790k = -1;
                            c1349q8.m4427g(((C7960pr0[]) this.f630l.f229k)[i5]);
                            C7960pr0 c7960pr0 = c1349q8.f7359a;
                            c7960pr0.f29790k = i4;
                            c7960pr0.m14366h(this, c1349q8);
                        } else {
                            z = true;
                        }
                        if (i2 > this.f627i / 2) {
                            z = true;
                        }
                        f = 0.0f;
                    }
                    break;
                }
            }
        }
        m560r(c8019qe0);
        m552i();
    }

    /* JADX INFO: renamed from: r */
    public final void m560r(C1349Q6 c1349q6) {
        for (int i = 0; i < this.f627i; i++) {
            this.f626h[i] = false;
        }
        boolean z = false;
        int i2 = 0;
        while (!z) {
            i2++;
            if (i2 >= this.f627i * 2) {
                return;
            }
            C7960pr0 c7960pr0 = c1349q6.f7359a;
            if (c7960pr0 != null) {
                this.f626h[c7960pr0.f29789e] = true;
            }
            C7960pr0 c7960pr0Mo563a = c1349q6.mo563a(this.f626h);
            if (c7960pr0Mo563a != null) {
                boolean[] zArr = this.f626h;
                int i3 = c7960pr0Mo563a.f29789e;
                if (zArr[i3]) {
                    return;
                } else {
                    zArr[i3] = true;
                }
            }
            if (c7960pr0Mo563a != null) {
                float f = Float.MAX_VALUE;
                int i4 = -1;
                for (int i5 = 0; i5 < this.f628j; i5++) {
                    C1349Q6 c1349q7 = this.f624f[i5];
                    if (c1349q7.f7359a.f29796x != C7960pr0.EnumC5211a.f29799d && !c1349q7.f7363e && c1349q7.f7362d.mo3538b(c7960pr0Mo563a)) {
                        float fMo3537a = c1349q7.f7362d.mo3537a(c7960pr0Mo563a);
                        if (fMo3537a < 0.0f) {
                            float f2 = (-c1349q7.f7360b) / fMo3537a;
                            if (f2 < f) {
                                i4 = i5;
                                f = f2;
                            }
                        }
                    }
                }
                if (i4 > -1) {
                    C1349Q6 c1349q8 = this.f624f[i4];
                    c1349q8.f7359a.f29790k = -1;
                    c1349q8.m4427g(c7960pr0Mo563a);
                    C7960pr0 c7960pr1 = c1349q8.f7359a;
                    c7960pr1.f29790k = i4;
                    c7960pr1.m14366h(this, c1349q8);
                }
            } else {
                z = true;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m561s() {
        for (int i = 0; i < this.f628j; i++) {
            C1349Q6 c1349q6 = this.f624f[i];
            if (c1349q6 != null) {
                ((J50) this.f630l.f227d).m2764j(c1349q6);
            }
            this.f624f[i] = null;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m562t() {
        C0052Ae c0052Ae;
        int i = 0;
        while (true) {
            c0052Ae = this.f630l;
            C7960pr0[] c7960pr0Arr = (C7960pr0[]) c0052Ae.f229k;
            if (i >= c7960pr0Arr.length) {
                break;
            }
            C7960pr0 c7960pr0 = c7960pr0Arr[i];
            if (c7960pr0 != null) {
                c7960pr0.m14364f();
            }
            i++;
        }
        J50 j50 = (J50) c0052Ae.f228e;
        C7960pr0[] c7960pr0Arr2 = this.f631m;
        int length = this.f632n;
        j50.getClass();
        if (length > c7960pr0Arr2.length) {
            length = c7960pr0Arr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            C7960pr0 c7960pr1 = c7960pr0Arr2[i2];
            int i3 = j50.f4392a;
            Object[] objArr = (Object[]) j50.f4393b;
            if (i3 < objArr.length) {
                objArr[i3] = c7960pr1;
                j50.f4392a = i3 + 1;
            }
        }
        this.f632n = 0;
        Arrays.fill((C7960pr0[]) c0052Ae.f229k, (Object) null);
        this.f620b = 0;
        C8019qe0 c8019qe0 = this.f621c;
        c8019qe0.f30091h = 0;
        c8019qe0.f7360b = 0.0f;
        this.f627i = 1;
        for (int i4 = 0; i4 < this.f628j; i4++) {
            C1349Q6 c1349q6 = this.f624f[i4];
        }
        m561s();
        this.f628j = 0;
        this.f633o = new C1349Q6(c0052Ae);
    }
}
