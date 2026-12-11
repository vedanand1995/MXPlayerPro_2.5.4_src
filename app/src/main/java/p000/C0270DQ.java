package p000;

import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: DQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0270DQ {

    /* JADX INFO: renamed from: a */
    public final List<InterfaceC1703Ul> f1597a;

    /* JADX INFO: renamed from: b */
    public final C5613uU f1598b;

    /* JADX INFO: renamed from: c */
    public final String f1599c;

    /* JADX INFO: renamed from: d */
    public final long f1600d;

    /* JADX INFO: renamed from: e */
    public final a f1601e;

    /* JADX INFO: renamed from: f */
    public final long f1602f;

    /* JADX INFO: renamed from: g */
    public final String f1603g;

    /* JADX INFO: renamed from: h */
    public final List<C2825bW> f1604h;

    /* JADX INFO: renamed from: i */
    public final C0242D4 f1605i;

    /* JADX INFO: renamed from: j */
    public final int f1606j;

    /* JADX INFO: renamed from: k */
    public final int f1607k;

    /* JADX INFO: renamed from: l */
    public final int f1608l;

    /* JADX INFO: renamed from: m */
    public final float f1609m;

    /* JADX INFO: renamed from: n */
    public final float f1610n;

    /* JADX INFO: renamed from: o */
    public final int f1611o;

    /* JADX INFO: renamed from: p */
    public final int f1612p;

    /* JADX INFO: renamed from: q */
    public final C0008A4 f1613q;

    /* JADX INFO: renamed from: r */
    public final C0086B4 f1614r;

    /* JADX INFO: renamed from: s */
    public final C5310r4 f1615s;

    /* JADX INFO: renamed from: t */
    public final List<C5077oQ<Float>> f1616t;

    /* JADX INFO: renamed from: u */
    public final b f1617u;

    /* JADX INFO: renamed from: v */
    public final boolean f1618v;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: DQ$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f1619d;

        /* JADX INFO: renamed from: e */
        public static final a f1620e;

        /* JADX INFO: renamed from: k */
        public static final a f1621k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ a[] f1622n;

        static {
            a aVar = new a("PRE_COMP", 0);
            f1619d = aVar;
            a aVar2 = new a("SOLID", 1);
            a aVar3 = new a("IMAGE", 2);
            f1620e = aVar3;
            a aVar4 = new a("NULL", 3);
            a aVar5 = new a("SHAPE", 4);
            a aVar6 = new a("TEXT", 5);
            a aVar7 = new a("UNKNOWN", 6);
            f1621k = aVar7;
            f1622n = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f1622n.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: DQ$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f1623d;

        /* JADX INFO: renamed from: e */
        public static final b f1624e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ b[] f1625k;

        static {
            b bVar = new b("NONE", 0);
            f1623d = bVar;
            b bVar2 = new b("ADD", 1);
            b bVar3 = new b("INVERT", 2);
            f1624e = bVar3;
            f1625k = new b[]{bVar, bVar2, bVar3, new b("UNKNOWN", 3)};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f1625k.clone();
        }
    }

    public C0270DQ(List<InterfaceC1703Ul> list, C5613uU c5613uU, String str, long j, a aVar, long j2, String str2, List<C2825bW> list2, C0242D4 c0242d4, int i, int i2, int i3, float f, float f2, int i4, int i5, C0008A4 c0008a4, C0086B4 c0086b4, List<C5077oQ<Float>> list3, b bVar, C5310r4 c5310r4, boolean z) {
        this.f1597a = list;
        this.f1598b = c5613uU;
        this.f1599c = str;
        this.f1600d = j;
        this.f1601e = aVar;
        this.f1602f = j2;
        this.f1603g = str2;
        this.f1604h = list2;
        this.f1605i = c0242d4;
        this.f1606j = i;
        this.f1607k = i2;
        this.f1608l = i3;
        this.f1609m = f;
        this.f1610n = f2;
        this.f1611o = i4;
        this.f1612p = i5;
        this.f1613q = c0008a4;
        this.f1614r = c0086b4;
        this.f1616t = list3;
        this.f1617u = bVar;
        this.f1615s = c5310r4;
        this.f1618v = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m1308a(String str) {
        int i;
        StringBuilder sbM4623i = C1415R1.m4623i(str);
        sbM4623i.append(this.f1599c);
        sbM4623i.append("\n");
        C5613uU c5613uU = this.f1598b;
        C0270DQ c0270dq = (C0270DQ) c5613uU.f32059h.m14758e(this.f1602f, null);
        if (c0270dq != null) {
            sbM4623i.append("\t\tParents: ");
            sbM4623i.append(c0270dq.f1599c);
            for (C0270DQ c0270dq2 = (C0270DQ) c5613uU.f32059h.m14758e(c0270dq.f1602f, null); c0270dq2 != null; c0270dq2 = (C0270DQ) c5613uU.f32059h.m14758e(c0270dq2.f1602f, null)) {
                sbM4623i.append("->");
                sbM4623i.append(c0270dq2.f1599c);
            }
            sbM4623i.append(str);
            sbM4623i.append("\n");
        }
        List<C2825bW> list = this.f1604h;
        if (!list.isEmpty()) {
            sbM4623i.append(str);
            sbM4623i.append("\tMasks: ");
            sbM4623i.append(list.size());
            sbM4623i.append("\n");
        }
        int i2 = this.f1606j;
        if (i2 != 0 && (i = this.f1607k) != 0) {
            sbM4623i.append(str);
            sbM4623i.append("\tBackground: ");
            int i3 = 5 | 2;
            sbM4623i.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.f1608l)));
        }
        List<InterfaceC1703Ul> list2 = this.f1597a;
        if (!list2.isEmpty()) {
            sbM4623i.append(str);
            sbM4623i.append("\tShapes:\n");
            for (InterfaceC1703Ul interfaceC1703Ul : list2) {
                sbM4623i.append(str);
                sbM4623i.append("\t\t");
                sbM4623i.append(interfaceC1703Ul);
                sbM4623i.append("\n");
            }
        }
        return sbM4623i.toString();
    }

    public final String toString() {
        return m1308a("");
    }
}
