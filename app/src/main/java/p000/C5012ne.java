package p000;

import com.fasterxml.jackson.core.exc.StreamConstraintsException;
import com.mxtech.SkinViewInflater;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: ne */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5012ne {

    /* JADX INFO: renamed from: a */
    public final C5012ne f28563a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference<a> f28564b;

    /* JADX INFO: renamed from: c */
    public final int f28565c;

    /* JADX INFO: renamed from: d */
    public final boolean f28566d;

    /* JADX INFO: renamed from: e */
    public final boolean f28567e;

    /* JADX INFO: renamed from: f */
    public int[] f28568f;

    /* JADX INFO: renamed from: g */
    public int f28569g;

    /* JADX INFO: renamed from: h */
    public int f28570h;

    /* JADX INFO: renamed from: i */
    public int f28571i;

    /* JADX INFO: renamed from: j */
    public int f28572j;

    /* JADX INFO: renamed from: k */
    public int f28573k;

    /* JADX INFO: renamed from: l */
    public String[] f28574l;

    /* JADX INFO: renamed from: m */
    public int f28575m;

    /* JADX INFO: renamed from: n */
    public int f28576n;

    /* JADX INFO: renamed from: o */
    public boolean f28577o;

    /* JADX INFO: renamed from: ne$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f28578a;

        /* JADX INFO: renamed from: b */
        public final int f28579b;

        /* JADX INFO: renamed from: c */
        public final int f28580c;

        /* JADX INFO: renamed from: d */
        public final int[] f28581d;

        /* JADX INFO: renamed from: e */
        public final String[] f28582e;

        /* JADX INFO: renamed from: f */
        public final int f28583f;

        /* JADX INFO: renamed from: g */
        public final int f28584g;

        public a(int i, int i2, int[] iArr, String[] strArr, int i3, int i4) {
            this.f28578a = i;
            this.f28579b = 0;
            this.f28580c = i2;
            this.f28581d = iArr;
            this.f28582e = strArr;
            this.f28583f = i3;
            this.f28584g = i4;
        }

        public a(C5012ne c5012ne) {
            this.f28578a = c5012ne.f28569g;
            this.f28579b = c5012ne.f28573k;
            this.f28580c = c5012ne.f28572j;
            this.f28581d = c5012ne.f28568f;
            this.f28582e = c5012ne.f28574l;
            this.f28583f = c5012ne.f28575m;
            this.f28584g = c5012ne.f28576n;
        }
    }

    public C5012ne(int i) {
        this.f28563a = null;
        this.f28573k = 0;
        this.f28577o = true;
        this.f28565c = i;
        this.f28566d = false;
        this.f28567e = true;
        this.f28564b = new AtomicReference<>(new a(64, 4, new int[512], new String[128], 448, 512));
    }

    public C5012ne(C5012ne c5012ne, int i, a aVar, boolean z, boolean z2) {
        this.f28563a = c5012ne;
        this.f28565c = i;
        this.f28566d = z;
        this.f28567e = z2;
        this.f28564b = null;
        this.f28573k = aVar.f28579b;
        int i2 = aVar.f28578a;
        this.f28569g = i2;
        int i3 = i2 << 2;
        this.f28570h = i3;
        this.f28571i = i3 + (i3 >> 1);
        this.f28572j = aVar.f28580c;
        this.f28568f = aVar.f28581d;
        this.f28574l = aVar.f28582e;
        this.f28575m = aVar.f28583f;
        this.f28576n = aVar.f28584g;
        this.f28577o = true;
    }

    /* JADX INFO: renamed from: a */
    public final int m13959a(int i) {
        return (i & (this.f28569g - 1)) << 2;
    }

    /* JADX INFO: renamed from: b */
    public final int m13960b(int i) throws StreamConstraintsException {
        int iM13959a = m13959a(i);
        int[] iArr = this.f28568f;
        if (iArr[iM13959a + 3] == 0) {
            return iM13959a;
        }
        if (this.f28573k > (this.f28569g >> 1)) {
            int iM13962d = (this.f28575m - m13962d()) >> 2;
            int i2 = this.f28573k;
            if (iM13962d > ((i2 + 1) >> 7) || i2 > ((double) this.f28569g) * 0.8d) {
                return m13961c(i);
            }
        }
        int i3 = this.f28570h + ((iM13959a >> 3) << 2);
        if (iArr[i3 + 3] == 0) {
            return i3;
        }
        int i4 = this.f28571i;
        int i5 = this.f28572j;
        int i6 = i4 + ((iM13959a >> (i5 + 2)) << i5);
        int i7 = (1 << i5) + i6;
        while (i6 < i7) {
            if (iArr[i6 + 3] == 0) {
                return i6;
            }
            i6 += 4;
        }
        int i8 = this.f28575m;
        int i9 = i8 + 4;
        this.f28575m = i9;
        int i10 = this.f28569g;
        if (i9 < (i10 << 3)) {
            return i8;
        }
        if (!this.f28567e || i10 <= 1024) {
            return m13961c(i);
        }
        StringBuilder sb = new StringBuilder("Spill-over slots in symbol table with ");
        sb.append(this.f28573k);
        sb.append(" entries, hash area of ");
        sb.append(this.f28569g);
        sb.append(" slots is now full (all ");
        throw new StreamConstraintsException(C5365rl.m14810e(sb, this.f28569g >> 3, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"));
    }

    /* JADX INFO: renamed from: c */
    public final int m13961c(int i) throws StreamConstraintsException {
        int i2;
        this.f28577o = false;
        int[] iArr = this.f28568f;
        String[] strArr = this.f28574l;
        int i3 = this.f28569g;
        int i4 = this.f28573k;
        int i5 = i3 + i3;
        int i6 = this.f28575m;
        if (i5 > 65536) {
            m13972n(true);
        } else {
            this.f28568f = new int[iArr.length + (i3 << 3)];
            this.f28569g = i5;
            int i7 = i5 << 2;
            this.f28570h = i7;
            this.f28571i = i7 + (i7 >> 1);
            int i8 = i5 >> 2;
            if (i8 < 64) {
                i2 = 4;
            } else if (i8 <= 256) {
                i2 = 5;
            } else {
                i2 = i8 <= 1024 ? 6 : 7;
            }
            this.f28572j = i2;
            this.f28574l = new String[strArr.length << 1];
            m13972n(false);
            int[] iArr2 = new int[16];
            int i9 = 0;
            for (int i10 = 0; i10 < i6; i10 += 4) {
                int i11 = iArr[i10 + 3];
                if (i11 != 0) {
                    i9++;
                    String str = strArr[i10 >> 2];
                    if (i11 == 1) {
                        iArr2[0] = iArr[i10];
                        m13964f(1, str, iArr2);
                    } else if (i11 == 2) {
                        iArr2[0] = iArr[i10];
                        iArr2[1] = iArr[i10 + 1];
                        m13964f(2, str, iArr2);
                    } else if (i11 != 3) {
                        if (i11 > iArr2.length) {
                            iArr2 = new int[i11];
                        }
                        System.arraycopy(iArr, iArr[i10 + 1], iArr2, 0, i11);
                        m13964f(i11, str, iArr2);
                    } else {
                        iArr2[0] = iArr[i10];
                        iArr2[1] = iArr[i10 + 1];
                        iArr2[2] = iArr[i10 + 2];
                        m13964f(3, str, iArr2);
                    }
                }
            }
            if (i9 != i4) {
                throw new IllegalStateException(C5624ue.m15410d(i4, i9, "Internal error: Failed rehash(), old count=", ", copyCount="));
            }
        }
        int iM13959a = m13959a(i);
        int[] iArr3 = this.f28568f;
        if (iArr3[iM13959a + 3] == 0) {
            return iM13959a;
        }
        int i12 = this.f28570h + ((iM13959a >> 3) << 2);
        if (iArr3[i12 + 3] == 0) {
            return i12;
        }
        int i13 = this.f28571i;
        int i14 = this.f28572j;
        int i15 = i13 + ((iM13959a >> (i14 + 2)) << i14);
        int i16 = (1 << i14) + i15;
        while (i15 < i16) {
            if (iArr3[i15 + 3] == 0) {
                return i15;
            }
            i15 += 4;
        }
        int i17 = this.f28575m;
        this.f28575m = i17 + 4;
        return i17;
    }

    /* JADX INFO: renamed from: d */
    public final int m13962d() {
        int i = this.f28569g;
        return (i << 3) - i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x0083 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x0084  */
    /* JADX WARN: Code duplicated, block: B:39:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    /* JADX WARN: Code duplicated, block: B:43:0x009c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX INFO: renamed from: e */
    public final boolean m13963e(int i, int i2, int[] iArr) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int[] iArr2 = this.f28568f;
        boolean z = true;
        switch (i) {
            case 4:
                i3 = 0;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                return iArr[i9] != iArr2[i10] && iArr[i3 + 3] == iArr2[i2 + 3];
            case 5:
                i4 = 0;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            case 6:
                i5 = 0;
                i4 = i5 + 1;
                i12 = i2 + 1;
                if (iArr[i5] != iArr2[i2]) {
                    return false;
                }
                i2 = i12;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            case 7:
                i6 = 0;
                i5 = i6 + 1;
                i13 = i2 + 1;
                if (iArr[i6] != iArr2[i2]) {
                    return false;
                }
                i2 = i13;
                i4 = i5 + 1;
                i12 = i2 + 1;
                if (iArr[i5] != iArr2[i2]) {
                    return false;
                }
                i2 = i12;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            case 8:
                int i14 = i2 + 1;
                if (iArr[0] != iArr2[i2]) {
                    return false;
                }
                i2 = i14;
                i6 = 1;
                i5 = i6 + 1;
                i13 = i2 + 1;
                if (iArr[i6] != iArr2[i2]) {
                    return false;
                }
                i2 = i13;
                i4 = i5 + 1;
                i12 = i2 + 1;
                if (iArr[i5] != iArr2[i2]) {
                    return false;
                }
                i2 = i12;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            default:
                int i15 = 0;
                while (true) {
                    int i16 = i15 + 1;
                    int i17 = i2 + 1;
                    if (iArr[i15] != this.f28568f[i2]) {
                        z = false;
                    } else if (i16 < i) {
                        i15 = i16;
                        i2 = i17;
                    }
                }
                return z;
        }
    }

    /* JADX INFO: renamed from: f */
    public final String m13964f(int i, String str, int[] iArr) throws StreamConstraintsException {
        int iM13960b;
        if (this.f28577o) {
            if (this.f28563a == null) {
                if (this.f28573k == 0) {
                    throw new IllegalStateException("Internal error: Cannot add names to Root symbol table");
                }
                throw new IllegalStateException("Internal error: Cannot add names to Placeholder symbol table");
            }
            int[] iArr2 = this.f28568f;
            this.f28568f = Arrays.copyOf(iArr2, iArr2.length);
            String[] strArr = this.f28574l;
            this.f28574l = (String[]) Arrays.copyOf(strArr, strArr.length);
            this.f28577o = false;
        }
        if (this.f28566d) {
            str = C0189CN.f1036e.m911a(str);
        }
        if (i == 1) {
            int i2 = iArr[0] ^ this.f28565c;
            int i3 = i2 + (i2 >>> 16);
            int i4 = i3 ^ (i3 << 3);
            iM13960b = m13960b(i4 + (i4 >>> 12));
            int[] iArr3 = this.f28568f;
            iArr3[iM13960b] = iArr[0];
            iArr3[iM13960b + 3] = 1;
        } else if (i == 2) {
            iM13960b = m13960b(m13965g(iArr[0], iArr[1]));
            int[] iArr4 = this.f28568f;
            iArr4[iM13960b] = iArr[0];
            iArr4[iM13960b + 1] = iArr[1];
            iArr4[iM13960b + 3] = 2;
        } else if (i != 3) {
            int iM13967i = m13967i(iArr, i);
            iM13960b = m13960b(iM13967i);
            int[] iArr5 = this.f28568f;
            iArr5[iM13960b] = iM13967i;
            int i5 = this.f28576n;
            int i6 = i5 + i;
            if (i6 > iArr5.length) {
                this.f28568f = Arrays.copyOf(this.f28568f, Math.max(i6 - iArr5.length, Math.min(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT, this.f28569g)) + this.f28568f.length);
            }
            System.arraycopy(iArr, 0, this.f28568f, i5, i);
            this.f28576n += i;
            int[] iArr6 = this.f28568f;
            iArr6[iM13960b + 1] = i5;
            iArr6[iM13960b + 3] = i;
        } else {
            iM13960b = m13960b(m13966h(iArr[0], iArr[1], iArr[2]));
            int[] iArr7 = this.f28568f;
            iArr7[iM13960b] = iArr[0];
            iArr7[iM13960b + 1] = iArr[1];
            iArr7[iM13960b + 2] = iArr[2];
            iArr7[iM13960b + 3] = 3;
        }
        this.f28574l[iM13960b >> 2] = str;
        this.f28573k++;
        return str;
    }

    /* JADX INFO: renamed from: g */
    public final int m13965g(int i, int i2) {
        int i3 = i + (i >>> 15);
        int i4 = this.f28565c ^ ((i2 * 33) + (i3 ^ (i3 >>> 9)));
        int i5 = i4 + (i4 >>> 16);
        int i6 = i5 ^ (i5 >>> 4);
        return i6 + (i6 << 3);
    }

    /* JADX INFO: renamed from: h */
    public final int m13966h(int i, int i2, int i3) {
        int i4 = i ^ this.f28565c;
        int i5 = (((i4 + (i4 >>> 9)) * 31) + i2) * 33;
        int i6 = (i5 + (i5 >>> 15)) ^ i3;
        int i7 = i6 + (i6 >>> 4);
        int i8 = i7 + (i7 >>> 15);
        return i8 ^ (i8 << 9);
    }

    /* JADX INFO: renamed from: i */
    public final int m13967i(int[] iArr, int i) {
        if (i < 4) {
            throw new IllegalArgumentException("qlen is too short, needs to be at least 4");
        }
        int i2 = iArr[0] ^ this.f28565c;
        int i3 = i2 + (i2 >>> 9) + iArr[1];
        int i4 = ((i3 + (i3 >>> 15)) * 33) ^ iArr[2];
        int i5 = i4 + (i4 >>> 4);
        int i6 = 4 & 3;
        for (int i7 = 3; i7 < i; i7++) {
            int i8 = iArr[i7];
            i5 += i8 ^ (i8 >> 21);
        }
        int i9 = i5 * 65599;
        int i10 = i9 + (i9 >>> 19);
        return (i10 << 5) ^ i10;
    }

    /* JADX INFO: renamed from: j */
    public final String m13968j(int i) {
        int i2 = this.f28565c ^ i;
        int i3 = i2 + (i2 >>> 16);
        int i4 = i3 ^ (i3 << 3);
        int iM13959a = m13959a(i4 + (i4 >>> 12));
        int[] iArr = this.f28568f;
        int i5 = iArr[iM13959a + 3];
        if (i5 == 1) {
            if (iArr[iM13959a] == i) {
                return this.f28574l[iM13959a >> 2];
            }
        } else if (i5 == 0) {
            return null;
        }
        int i6 = this.f28570h + ((iM13959a >> 3) << 2);
        int i7 = iArr[i6 + 3];
        if (i7 == 1) {
            if (iArr[i6] == i) {
                return this.f28574l[i6 >> 2];
            }
        } else if (i7 == 0) {
            return null;
        }
        int i8 = this.f28571i;
        int i9 = this.f28572j;
        int i10 = i8 + ((iM13959a >> (i9 + 2)) << i9);
        int i11 = (1 << i9) + i10;
        while (i10 < i11) {
            int i12 = iArr[i10 + 3];
            if (i == iArr[i10] && 1 == i12) {
                return this.f28574l[i10 >> 2];
            }
            if (i12 == 0) {
                return null;
            }
            i10 += 4;
        }
        for (int iM13962d = m13962d(); iM13962d < this.f28575m; iM13962d += 4) {
            if (i == iArr[iM13962d] && 1 == iArr[iM13962d + 3]) {
                return this.f28574l[iM13962d >> 2];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final String m13969k(int i, int i2) {
        int iM13959a = m13959a(m13965g(i, i2));
        int[] iArr = this.f28568f;
        int i3 = iArr[iM13959a + 3];
        String str = null;
        if (i3 == 2) {
            if (i == iArr[iM13959a] && i2 == iArr[iM13959a + 1]) {
                return this.f28574l[iM13959a >> 2];
            }
        } else if (i3 == 0) {
            return null;
        }
        int i4 = this.f28570h + ((iM13959a >> 3) << 2);
        int i5 = iArr[i4 + 3];
        if (i5 == 2) {
            if (i == iArr[i4] && i2 == iArr[i4 + 1]) {
                return this.f28574l[i4 >> 2];
            }
        } else if (i5 == 0) {
            return null;
        }
        int i6 = this.f28571i;
        int i7 = this.f28572j;
        int i8 = i6 + ((iM13959a >> (i7 + 2)) << i7);
        int i9 = (1 << i7) + i8;
        while (i8 < i9) {
            int i10 = iArr[i8 + 3];
            if (i == iArr[i8] && i2 == iArr[i8 + 1] && 2 == i10) {
                str = this.f28574l[i8 >> 2];
            } else if (i10 != 0) {
                i8 += 4;
            }
            return str;
        }
        for (int iM13962d = m13962d(); iM13962d < this.f28575m; iM13962d += 4) {
            if (i == iArr[iM13962d] && i2 == iArr[iM13962d + 1] && 2 == iArr[iM13962d + 3]) {
                str = this.f28574l[iM13962d >> 2];
                break;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: l */
    public final String m13970l(int i, int i2, int i3) {
        int iM13959a = m13959a(m13966h(i, i2, i3));
        int[] iArr = this.f28568f;
        int i4 = iArr[iM13959a + 3];
        String str = null;
        if (i4 == 3) {
            if (i == iArr[iM13959a] && iArr[iM13959a + 1] == i2 && iArr[iM13959a + 2] == i3) {
                return this.f28574l[iM13959a >> 2];
            }
        } else if (i4 == 0) {
            return null;
        }
        int i5 = this.f28570h + ((iM13959a >> 3) << 2);
        int i6 = iArr[i5 + 3];
        if (i6 == 3) {
            if (i == iArr[i5] && iArr[i5 + 1] == i2 && iArr[i5 + 2] == i3) {
                return this.f28574l[i5 >> 2];
            }
        } else if (i6 == 0) {
            return null;
        }
        int i7 = this.f28571i;
        int i8 = this.f28572j;
        int i9 = i7 + ((iM13959a >> (i8 + 2)) << i8);
        int i10 = (1 << i8) + i9;
        while (i9 < i10) {
            int i11 = iArr[i9 + 3];
            if (i == iArr[i9] && i2 == iArr[i9 + 1] && i3 == iArr[i9 + 2] && 3 == i11) {
                str = this.f28574l[i9 >> 2];
            } else if (i11 != 0) {
                i9 += 4;
            }
            return str;
        }
        for (int iM13962d = m13962d(); iM13962d < this.f28575m; iM13962d += 4) {
            if (i == iArr[iM13962d] && i2 == iArr[iM13962d + 1] && i3 == iArr[iM13962d + 2] && 3 == iArr[iM13962d + 3]) {
                str = this.f28574l[iM13962d >> 2];
                break;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: m */
    public final String m13971m(int[] iArr, int i) {
        if (i < 4) {
            if (i == 1) {
                return m13968j(iArr[0]);
            }
            if (i != 2) {
                return i != 3 ? "" : m13970l(iArr[0], iArr[1], iArr[2]);
            }
            return m13969k(iArr[0], iArr[1]);
        }
        int iM13967i = m13967i(iArr, i);
        int iM13959a = m13959a(iM13967i);
        int[] iArr2 = this.f28568f;
        int i2 = iArr2[iM13959a + 3];
        if (iM13967i == iArr2[iM13959a] && i2 == i && m13963e(i, iArr2[iM13959a + 1], iArr)) {
            return this.f28574l[iM13959a >> 2];
        }
        String str = null;
        if (i2 == 0) {
            return null;
        }
        int i3 = this.f28570h + ((iM13959a >> 3) << 2);
        int i4 = iArr2[i3 + 3];
        if (iM13967i == iArr2[i3] && i4 == i && m13963e(i, iArr2[i3 + 1], iArr)) {
            return this.f28574l[i3 >> 2];
        }
        int i5 = this.f28571i;
        int i6 = this.f28572j;
        int i7 = i5 + ((iM13959a >> (i6 + 2)) << i6);
        int[] iArr3 = this.f28568f;
        int i8 = (1 << i6) + i7;
        while (i7 < i8) {
            int i9 = iArr3[i7 + 3];
            if (iM13967i == iArr3[i7] && i == i9 && m13963e(i, iArr3[i7 + 1], iArr)) {
                str = this.f28574l[i7 >> 2];
            } else if (i9 != 0) {
                i7 += 4;
            }
            return str;
        }
        for (int iM13962d = m13962d(); iM13962d < this.f28575m; iM13962d += 4) {
            if (iM13967i == iArr3[iM13962d] && i == iArr3[iM13962d + 3] && m13963e(i, iArr3[iM13962d + 1], iArr)) {
                str = this.f28574l[iM13962d >> 2];
                break;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: n */
    public final void m13972n(boolean z) {
        this.f28573k = 0;
        this.f28575m = m13962d();
        this.f28576n = this.f28569g << 3;
        if (z) {
            Arrays.fill(this.f28568f, 0);
            Arrays.fill(this.f28574l, (Object) null);
        }
    }

    public final String toString() {
        int i = this.f28570h;
        int i2 = 0;
        for (int i3 = 3; i3 < i; i3 += 4) {
            if (this.f28568f[i3] != 0) {
                i2++;
            }
        }
        int i4 = this.f28571i;
        int i5 = 0;
        for (int i6 = this.f28570h + 3; i6 < i4; i6 += 4) {
            if (this.f28568f[i6] != 0) {
                i5++;
            }
        }
        int i7 = this.f28571i + 3;
        int i8 = this.f28569g + i7;
        int i9 = 0;
        while (i7 < i8) {
            if (this.f28568f[i7] != 0) {
                i9++;
            }
            i7 += 4;
        }
        int iM13962d = (this.f28575m - m13962d()) >> 2;
        int i10 = this.f28569g << 3;
        int i11 = 0;
        for (int i12 = 3; i12 < i10; i12 += 4) {
            if (this.f28568f[i12] != 0) {
                i11++;
            }
        }
        return String.format("[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]", C5012ne.class.getName(), Integer.valueOf(this.f28573k), Integer.valueOf(this.f28569g), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(i9), Integer.valueOf(iM13962d), Integer.valueOf(i2 + i5 + i9 + iM13962d), Integer.valueOf(i11));
    }
}
