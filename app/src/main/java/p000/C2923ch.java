package p000;

import com.fasterxml.jackson.core.exc.StreamConstraintsException;
import java.util.Arrays;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: ch */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2923ch {

    /* JADX INFO: renamed from: a */
    public final C2923ch f16917a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference<b> f16918b;

    /* JADX INFO: renamed from: c */
    public final int f16919c;

    /* JADX INFO: renamed from: d */
    public final int f16920d;

    /* JADX INFO: renamed from: e */
    public boolean f16921e;

    /* JADX INFO: renamed from: f */
    public String[] f16922f;

    /* JADX INFO: renamed from: g */
    public a[] f16923g;

    /* JADX INFO: renamed from: h */
    public int f16924h;

    /* JADX INFO: renamed from: i */
    public int f16925i;

    /* JADX INFO: renamed from: j */
    public int f16926j;

    /* JADX INFO: renamed from: k */
    public int f16927k;

    /* JADX INFO: renamed from: l */
    public boolean f16928l;

    /* JADX INFO: renamed from: m */
    public BitSet f16929m;

    /* JADX INFO: renamed from: ch$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final String f16930a;

        /* JADX INFO: renamed from: b */
        public final a f16931b;

        /* JADX INFO: renamed from: c */
        public final int f16932c;

        public a(String str, a aVar) {
            this.f16930a = str;
            this.f16931b = aVar;
            this.f16932c = aVar != null ? 1 + aVar.f16932c : 1;
        }
    }

    /* JADX INFO: renamed from: ch$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f16933a;

        /* JADX INFO: renamed from: b */
        public final int f16934b;

        /* JADX INFO: renamed from: c */
        public final String[] f16935c;

        /* JADX INFO: renamed from: d */
        public final a[] f16936d;

        public b(C2923ch c2923ch) {
            this.f16933a = c2923ch.f16924h;
            this.f16934b = c2923ch.f16927k;
            this.f16935c = c2923ch.f16922f;
            this.f16936d = c2923ch.f16923g;
        }

        public b(String[] strArr, a[] aVarArr) {
            this.f16933a = 0;
            this.f16934b = 0;
            this.f16935c = strArr;
            this.f16936d = aVarArr;
        }
    }

    public C2923ch(int i) {
        this.f16917a = null;
        this.f16919c = i;
        this.f16921e = true;
        this.f16920d = -1;
        this.f16928l = false;
        this.f16927k = 0;
        this.f16918b = new AtomicReference<>(new b(new String[64], new a[32]));
    }

    public C2923ch(C2923ch c2923ch, int i, int i2, b bVar) {
        this.f16917a = c2923ch;
        this.f16919c = i2;
        this.f16918b = null;
        this.f16920d = i;
        this.f16921e = C5356rf.m14791a(2, i);
        String[] strArr = bVar.f16935c;
        this.f16922f = strArr;
        this.f16923g = bVar.f16936d;
        this.f16924h = bVar.f16933a;
        this.f16927k = bVar.f16934b;
        int length = strArr.length;
        this.f16925i = length - (length >> 2);
        this.f16926j = length - 1;
        this.f16928l = true;
    }

    /* JADX INFO: renamed from: a */
    public final int m9525a(int i) {
        int i2 = i + (i >>> 15);
        int i3 = i2 ^ (i2 << 7);
        return (i3 + (i3 >>> 3)) & this.f16926j;
    }

    /* JADX INFO: renamed from: b */
    public final int m9526b(String str) {
        int length = str.length();
        int iCharAt = this.f16919c;
        for (int i = 0; i < length; i++) {
            iCharAt = (iCharAt * 33) + str.charAt(i);
        }
        if (iCharAt == 0) {
            iCharAt = 1;
        }
        return iCharAt;
    }

    /* JADX INFO: renamed from: c */
    public final String m9527c(int i, int i2, int i3, char[] cArr) throws StreamConstraintsException {
        String str;
        if (i2 < 1) {
            return "";
        }
        if (!this.f16921e) {
            return new String(cArr, i, i2);
        }
        int iM9525a = m9525a(i3);
        String str2 = this.f16922f[iM9525a];
        if (str2 != null) {
            if (str2.length() == i2) {
                int i4 = 0;
                while (str2.charAt(i4) == cArr[i + i4]) {
                    i4++;
                    if (i4 == i2) {
                        return str2;
                    }
                }
            }
            a aVar = this.f16923g[iM9525a >> 1];
            if (aVar != null) {
                String str3 = aVar.f16930a;
                if (str3.length() != i2) {
                    str3 = null;
                    break;
                }
                int i5 = 0;
                do {
                    if (str3.charAt(i5) != cArr[i + i5]) {
                        str3 = null;
                        break;
                    }
                    i5++;
                } while (i5 < i2);
                if (str3 != null) {
                    return str3;
                }
                a aVar2 = aVar.f16931b;
                while (true) {
                    if (aVar2 == null) {
                        str = null;
                        break;
                    }
                    str = aVar2.f16930a;
                    if (str.length() != i2) {
                        str = null;
                        break;
                    }
                    int i6 = 0;
                    do {
                        if (str.charAt(i6) != cArr[i + i6]) {
                            str = null;
                            break;
                        }
                        i6++;
                    } while (i6 < i2);
                    if (str != null) {
                        break;
                    }
                    aVar2 = aVar2.f16931b;
                }
                if (str != null) {
                    return str;
                }
            }
        }
        if (this.f16928l) {
            String[] strArr = this.f16922f;
            this.f16922f = (String[]) Arrays.copyOf(strArr, strArr.length);
            a[] aVarArr = this.f16923g;
            this.f16923g = (a[]) Arrays.copyOf(aVarArr, aVarArr.length);
            this.f16928l = false;
        } else if (this.f16924h >= this.f16925i) {
            String[] strArr2 = this.f16922f;
            int length = strArr2.length;
            int i7 = length + length;
            if (i7 > 65536) {
                this.f16924h = 0;
                this.f16921e = false;
                this.f16922f = new String[64];
                this.f16923g = new a[32];
                this.f16926j = 63;
                this.f16928l = false;
            } else {
                a[] aVarArr2 = this.f16923g;
                this.f16922f = new String[i7];
                this.f16923g = new a[i7 >> 1];
                this.f16926j = i7 - 1;
                this.f16925i = i7 - (i7 >> 2);
                int i8 = 0;
                int iMax = 0;
                for (String str4 : strArr2) {
                    if (str4 != null) {
                        i8++;
                        int iM9525a2 = m9525a(m9526b(str4));
                        String[] strArr3 = this.f16922f;
                        if (strArr3[iM9525a2] == null) {
                            strArr3[iM9525a2] = str4;
                        } else {
                            int i9 = iM9525a2 >> 1;
                            a[] aVarArr3 = this.f16923g;
                            a aVar3 = new a(str4, aVarArr3[i9]);
                            aVarArr3[i9] = aVar3;
                            iMax = Math.max(iMax, aVar3.f16932c);
                        }
                    }
                }
                int i10 = length >> 1;
                for (int i11 = 0; i11 < i10; i11++) {
                    for (a aVar4 = aVarArr2[i11]; aVar4 != null; aVar4 = aVar4.f16931b) {
                        i8++;
                        String str5 = aVar4.f16930a;
                        int iM9525a3 = m9525a(m9526b(str5));
                        String[] strArr4 = this.f16922f;
                        if (strArr4[iM9525a3] == null) {
                            strArr4[iM9525a3] = str5;
                        } else {
                            int i12 = iM9525a3 >> 1;
                            a[] aVarArr4 = this.f16923g;
                            a aVar5 = new a(str5, aVarArr4[i12]);
                            aVarArr4[i12] = aVar5;
                            iMax = Math.max(iMax, aVar5.f16932c);
                        }
                    }
                }
                this.f16927k = iMax;
                this.f16929m = null;
                if (i8 != this.f16924h) {
                    throw new IllegalStateException(String.format("Internal error on SymbolTable.rehash(): had %d entries; now have %d", Integer.valueOf(this.f16924h), Integer.valueOf(i8)));
                }
            }
            int i13 = i + i2;
            int i14 = this.f16919c;
            for (int i15 = i; i15 < i13; i15++) {
                i14 = (i14 * 33) + cArr[i15];
            }
            if (i14 == 0) {
                i14 = 1;
            }
            iM9525a = m9525a(i14);
        }
        String str6 = new String(cArr, i, i2);
        int i16 = this.f16920d;
        if (C5356rf.m14791a(1, i16)) {
            str6 = C0189CN.f1036e.m911a(str6);
        }
        this.f16924h++;
        String[] strArr5 = this.f16922f;
        if (strArr5[iM9525a] == null) {
            strArr5[iM9525a] = str6;
        } else {
            int i17 = iM9525a >> 1;
            a[] aVarArr5 = this.f16923g;
            a aVar6 = new a(str6, aVarArr5[i17]);
            int i18 = aVar6.f16932c;
            if (i18 > 150) {
                BitSet bitSet = this.f16929m;
                if (bitSet == null) {
                    BitSet bitSet2 = new BitSet();
                    this.f16929m = bitSet2;
                    bitSet2.set(i17);
                } else if (!bitSet.get(i17)) {
                    this.f16929m.set(i17);
                } else {
                    if (C5356rf.m14791a(3, i16)) {
                        throw new StreamConstraintsException(C5365rl.m14810e(new StringBuilder("Longest collision chain in symbol table (of size "), this.f16924h, ") now exceeds maximum, 150 -- suspect a DoS attack based on hash collisions"));
                    }
                    this.f16921e = false;
                }
                this.f16922f[iM9525a] = str6;
                this.f16923g[i17] = null;
                this.f16924h -= i18;
                this.f16927k = -1;
            } else {
                aVarArr5[i17] = aVar6;
                this.f16927k = Math.max(i18, this.f16927k);
            }
        }
        return str6;
    }
}
