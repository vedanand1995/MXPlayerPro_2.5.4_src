package p000;

import com.squareup.moshi.JsonDataException;
import com.squareup.moshi.JsonEncodingException;
import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: kP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4762kP implements Closeable {

    /* JADX INFO: renamed from: d */
    public int f27254d;

    /* JADX INFO: renamed from: e */
    public int[] f27255e;

    /* JADX INFO: renamed from: k */
    public String[] f27256k;

    /* JADX INFO: renamed from: n */
    public int[] f27257n;

    /* JADX INFO: renamed from: kP$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final String[] f27258a;

        /* JADX INFO: renamed from: b */
        public final C7405i90 f27259b;

        public a(String[] strArr, C7405i90 c7405i90) {
            this.f27258a = strArr;
            this.f27259b = c7405i90;
        }

        /* JADX INFO: renamed from: a */
        public static a m13545a(String... strArr) {
            try {
                C5700ve[] c5700veArr = new C5700ve[strArr.length];
                C0135Bd c0135Bd = new C0135Bd();
                for (int i = 0; i < strArr.length; i++) {
                    C5846xP.m15898O(c0135Bd, strArr[i]);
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
    /* JADX INFO: renamed from: kP$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f27260d;

        /* JADX INFO: renamed from: e */
        public static final b f27261e;

        /* JADX INFO: renamed from: k */
        public static final b f27262k;

        /* JADX INFO: renamed from: n */
        public static final b f27263n;

        /* JADX INFO: renamed from: p */
        public static final b f27264p;

        /* JADX INFO: renamed from: q */
        public static final b f27265q;

        /* JADX INFO: renamed from: r */
        public static final b f27266r;

        /* JADX INFO: renamed from: t */
        public static final b f27267t;

        /* JADX INFO: renamed from: x */
        public static final b f27268x;

        /* JADX INFO: renamed from: y */
        public static final b f27269y;

        /* JADX INFO: renamed from: z */
        public static final /* synthetic */ b[] f27270z;

        static {
            b bVar = new b("BEGIN_ARRAY", 0);
            f27260d = bVar;
            b bVar2 = new b("END_ARRAY", 1);
            f27261e = bVar2;
            b bVar3 = new b("BEGIN_OBJECT", 2);
            f27262k = bVar3;
            b bVar4 = new b("END_OBJECT", 3);
            f27263n = bVar4;
            b bVar5 = new b("NAME", 4);
            f27264p = bVar5;
            b bVar6 = new b("STRING", 5);
            f27265q = bVar6;
            b bVar7 = new b("NUMBER", 6);
            f27266r = bVar7;
            b bVar8 = new b("BOOLEAN", 7);
            f27267t = bVar8;
            b bVar9 = new b("NULL", 8);
            f27268x = bVar9;
            b bVar10 = new b("END_DOCUMENT", 9);
            f27269y = bVar10;
            f27270z = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8, bVar9, bVar10};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f27270z.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m13542a() {
        return SF0.m4862k(this.f27254d, this.f27255e, this.f27256k, this.f27257n);
    }

    /* JADX INFO: renamed from: b */
    public final void m13543b(int i) {
        int i2 = this.f27254d;
        int[] iArr = this.f27255e;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                throw new JsonDataException("Nesting too deep at " + m13542a());
            }
            this.f27255e = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f27256k;
            this.f27256k = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f27257n;
            this.f27257n = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f27255e;
        int i3 = this.f27254d;
        this.f27254d = i3 + 1;
        iArr3[i3] = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m13544e(String str) {
        StringBuilder sbM4624j = C1415R1.m4624j(str, " at path ");
        sbM4624j.append(m13542a());
        throw new JsonEncodingException(sbM4624j.toString());
    }
}
