package p000;

import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: jP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4676jP implements Closeable {

    /* JADX INFO: renamed from: p */
    public static final String[] f26718p = new String[128];

    /* JADX INFO: renamed from: d */
    public int f26719d;

    /* JADX INFO: renamed from: e */
    public int[] f26720e;

    /* JADX INFO: renamed from: k */
    public String[] f26721k;

    /* JADX INFO: renamed from: n */
    public int[] f26722n;

    /* JADX INFO: renamed from: jP$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final String[] f26723a;

        /* JADX INFO: renamed from: b */
        public final C7405i90 f26724b;

        public a(String[] strArr, C7405i90 c7405i90) {
            this.f26723a = strArr;
            this.f26724b = c7405i90;
        }

        /* JADX WARN: Code duplicated, block: B:20:0x004d A[Catch: IOException -> 0x0074, TryCatch #0 {IOException -> 0x0074, blocks: (B:2:0x0000, B:3:0x000d, B:5:0x0011, B:8:0x0028, B:10:0x0032, B:22:0x0056, B:20:0x004d, B:21:0x0050, B:24:0x005c, B:25:0x0060, B:28:0x0077), top: B:33:0x0000 }] */
        /* JADX INFO: renamed from: a */
        public static a m13392a(String... strArr) {
            String str;
            try {
                C5700ve[] c5700veArr = new C5700ve[strArr.length];
                C0135Bd c0135Bd = new C0135Bd();
                for (int i = 0; i < strArr.length; i++) {
                    String str2 = strArr[i];
                    String[] strArr2 = AbstractC4676jP.f26718p;
                    c0135Bd.m656Q(34);
                    int length = str2.length();
                    int i2 = 0;
                    for (int i3 = 0; i3 < length; i3++) {
                        char cCharAt = str2.charAt(i3);
                        if (cCharAt < 128) {
                            str = strArr2[cCharAt];
                            if (str != null) {
                                if (i2 < i3) {
                                    c0135Bd.m662W(i2, i3, str2);
                                }
                                c0135Bd.m663X(str);
                                i2 = i3 + 1;
                            }
                        } else {
                            if (cCharAt == 8232) {
                                str = "\\u2028";
                            } else if (cCharAt == 8233) {
                                str = "\\u2029";
                            }
                            if (i2 < i3) {
                                c0135Bd.m662W(i2, i3, str2);
                            }
                            c0135Bd.m663X(str);
                            i2 = i3 + 1;
                        }
                    }
                    if (i2 < length) {
                        c0135Bd.m662W(i2, length, str2);
                    }
                    c0135Bd.m656Q(34);
                    c0135Bd.readByte();
                    c5700veArr[i] = c0135Bd.mo673l(c0135Bd.f758e);
                }
                return new a((String[]) strArr.clone(), C7405i90.C4531a.m13099b(c5700veArr));
            } catch (IOException e) {
                throw new AssertionError(e);
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: jP$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f26725d;

        /* JADX INFO: renamed from: e */
        public static final b f26726e;

        /* JADX INFO: renamed from: k */
        public static final b f26727k;

        /* JADX INFO: renamed from: n */
        public static final b f26728n;

        /* JADX INFO: renamed from: p */
        public static final b f26729p;

        /* JADX INFO: renamed from: q */
        public static final b f26730q;

        /* JADX INFO: renamed from: r */
        public static final b f26731r;

        /* JADX INFO: renamed from: t */
        public static final b f26732t;

        /* JADX INFO: renamed from: x */
        public static final b f26733x;

        /* JADX INFO: renamed from: y */
        public static final b f26734y;

        /* JADX INFO: renamed from: z */
        public static final /* synthetic */ b[] f26735z;

        static {
            b bVar = new b("BEGIN_ARRAY", 0);
            f26725d = bVar;
            b bVar2 = new b("END_ARRAY", 1);
            f26726e = bVar2;
            b bVar3 = new b("BEGIN_OBJECT", 2);
            f26727k = bVar3;
            b bVar4 = new b("END_OBJECT", 3);
            f26728n = bVar4;
            b bVar5 = new b("NAME", 4);
            f26729p = bVar5;
            b bVar6 = new b("STRING", 5);
            f26730q = bVar6;
            b bVar7 = new b("NUMBER", 6);
            f26731r = bVar7;
            b bVar8 = new b("BOOLEAN", 7);
            f26732t = bVar8;
            b bVar9 = new b("NULL", 8);
            f26733x = bVar9;
            b bVar10 = new b("END_DOCUMENT", 9);
            f26734y = bVar10;
            f26735z = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8, bVar9, bVar10};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f26735z.clone();
        }
    }

    static {
        for (int i = 0; i <= 31; i++) {
            f26718p[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f26718p;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    /* JADX INFO: renamed from: C */
    public abstract int mo13376C();

    /* JADX INFO: renamed from: E */
    public abstract String mo13377E();

    /* JADX INFO: renamed from: H */
    public abstract b mo13378H();

    /* JADX INFO: renamed from: N */
    public final void m13379N(int i) {
        int i2 = this.f26719d;
        int[] iArr = this.f26720e;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                throw new C1049MO("Nesting too deep at " + m13388n());
            }
            this.f26720e = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f26721k;
            this.f26721k = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f26722n;
            this.f26722n = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f26720e;
        int i3 = this.f26719d;
        this.f26719d = i3 + 1;
        iArr3[i3] = i;
    }

    /* JADX INFO: renamed from: O */
    public abstract int mo13380O(a aVar);

    /* JADX INFO: renamed from: P */
    public abstract void mo13381P();

    /* JADX INFO: renamed from: Q */
    public abstract void mo13382Q();

    /* JADX INFO: renamed from: R */
    public final void m13383R(String str) throws C1444RO {
        StringBuilder sbM4624j = C1415R1.m4624j(str, " at path ");
        sbM4624j.append(m13388n());
        throw new C1444RO(sbM4624j.toString());
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo13384a();

    /* JADX INFO: renamed from: b */
    public abstract void mo13385b();

    /* JADX INFO: renamed from: e */
    public abstract void mo13386e();

    /* JADX INFO: renamed from: i */
    public abstract void mo13387i();

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX WARN: Code duplicated, block: B:18:0x003e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056 A[SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final String m13388n() {
        String str;
        int i = this.f26719d;
        int[] iArr = this.f26720e;
        String[] strArr = this.f26721k;
        int[] iArr2 = this.f26722n;
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 != 1) {
                int i4 = 2 & 2;
                if (i3 == 2) {
                    sb.append('[');
                    sb.append(iArr2[i2]);
                    sb.append(']');
                } else if (i3 != 3) {
                    int i5 = 3 ^ 4;
                    if (i3 == 4 || i3 == 5) {
                        sb.append('.');
                        str = strArr[i2];
                        if (str != null) {
                            sb.append(str);
                        }
                    }
                } else {
                    sb.append('.');
                    str = strArr[i2];
                    if (str != null) {
                        sb.append(str);
                    }
                }
            } else {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: q */
    public abstract boolean mo13389q();

    /* JADX INFO: renamed from: w */
    public abstract boolean mo13390w();

    /* JADX INFO: renamed from: z */
    public abstract double mo13391z();
}
