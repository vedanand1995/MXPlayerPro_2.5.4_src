package p000;

import androidx.datastore.preferences.protobuf.AbstractC2448n;

/* JADX INFO: renamed from: Zd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6780Zd0 extends AbstractC2448n<C6780Zd0, C2106a> implements U20 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    private static final C6780Zd0 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile InterfaceC8663za0<C6780Zd0> PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int bitField0_;
    private int valueCase_ = 0;
    private Object value_;

    /* JADX INFO: renamed from: Zd0$a */
    public static final class C2106a extends AbstractC2448n.a<C6780Zd0, C2106a> implements U20 {
        public C2106a() {
            super(C6780Zd0.DEFAULT_INSTANCE);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Zd0$b */
    public static final class EnumC2107b {

        /* JADX INFO: renamed from: d */
        public static final EnumC2107b f11857d;

        /* JADX INFO: renamed from: e */
        public static final EnumC2107b f11858e;

        /* JADX INFO: renamed from: k */
        public static final EnumC2107b f11859k;

        /* JADX INFO: renamed from: n */
        public static final EnumC2107b f11860n;

        /* JADX INFO: renamed from: p */
        public static final EnumC2107b f11861p;

        /* JADX INFO: renamed from: q */
        public static final EnumC2107b f11862q;

        /* JADX INFO: renamed from: r */
        public static final EnumC2107b f11863r;

        /* JADX INFO: renamed from: t */
        public static final EnumC2107b f11864t;

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ EnumC2107b[] f11865x;

        static {
            EnumC2107b enumC2107b = new EnumC2107b("BOOLEAN", 0);
            f11857d = enumC2107b;
            EnumC2107b enumC2107b2 = new EnumC2107b("FLOAT", 1);
            f11858e = enumC2107b2;
            EnumC2107b enumC2107b3 = new EnumC2107b("INTEGER", 2);
            f11859k = enumC2107b3;
            EnumC2107b enumC2107b4 = new EnumC2107b("LONG", 3);
            f11860n = enumC2107b4;
            EnumC2107b enumC2107b5 = new EnumC2107b("STRING", 4);
            f11861p = enumC2107b5;
            EnumC2107b enumC2107b6 = new EnumC2107b("STRING_SET", 5);
            f11862q = enumC2107b6;
            EnumC2107b enumC2107b7 = new EnumC2107b("DOUBLE", 6);
            f11863r = enumC2107b7;
            EnumC2107b enumC2107b8 = new EnumC2107b("VALUE_NOT_SET", 7);
            f11864t = enumC2107b8;
            f11865x = new EnumC2107b[]{enumC2107b, enumC2107b2, enumC2107b3, enumC2107b4, enumC2107b5, enumC2107b6, enumC2107b7, enumC2107b8};
        }

        public EnumC2107b() {
            throw null;
        }

        public static EnumC2107b valueOf(String str) {
            return (EnumC2107b) Enum.valueOf(EnumC2107b.class, str);
        }

        public static EnumC2107b[] values() {
            return (EnumC2107b[]) f11865x.clone();
        }
    }

    static {
        C6780Zd0 c6780Zd0 = new C6780Zd0();
        DEFAULT_INSTANCE = c6780Zd0;
        AbstractC2448n.m7961m(C6780Zd0.class, c6780Zd0);
    }

    /* JADX INFO: renamed from: E */
    public static C2106a m6702E() {
        return (C2106a) ((AbstractC2448n.a) DEFAULT_INSTANCE.mo6213i(AbstractC2448n.f.f14110p));
    }

    /* JADX INFO: renamed from: n */
    public static void m6703n(C6780Zd0 c6780Zd0, long j) {
        c6780Zd0.valueCase_ = 4;
        c6780Zd0.value_ = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: o */
    public static void m6704o(C6780Zd0 c6780Zd0, String str) {
        c6780Zd0.getClass();
        str.getClass();
        c6780Zd0.valueCase_ = 5;
        c6780Zd0.value_ = str;
    }

    /* JADX INFO: renamed from: p */
    public static void m6705p(C6780Zd0 c6780Zd0, C6754Yd0.C2029a c2029a) {
        c6780Zd0.getClass();
        c6780Zd0.value_ = c2029a.m7964f();
        c6780Zd0.valueCase_ = 6;
    }

    /* JADX INFO: renamed from: q */
    public static void m6706q(C6780Zd0 c6780Zd0, double d) {
        c6780Zd0.valueCase_ = 7;
        c6780Zd0.value_ = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: s */
    public static void m6708s(C6780Zd0 c6780Zd0, boolean z) {
        c6780Zd0.valueCase_ = 1;
        c6780Zd0.value_ = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: t */
    public static void m6709t(C6780Zd0 c6780Zd0, float f) {
        c6780Zd0.valueCase_ = 2;
        c6780Zd0.value_ = Float.valueOf(f);
    }

    /* JADX INFO: renamed from: u */
    public static void m6710u(C6780Zd0 c6780Zd0, int i) {
        c6780Zd0.valueCase_ = 3;
        c6780Zd0.value_ = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: w */
    public static C6780Zd0 m6711w() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final long m6712A() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: B */
    public final String m6713B() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* JADX INFO: renamed from: C */
    public final C6754Yd0 m6714C() {
        return this.valueCase_ == 6 ? (C6754Yd0) this.value_ : C6754Yd0.m6475p();
    }

    /* JADX INFO: renamed from: D */
    public final EnumC2107b m6715D() {
        switch (this.valueCase_) {
            case 0:
                return EnumC2107b.f11864t;
            case 1:
                return EnumC2107b.f11857d;
            case 2:
                return EnumC2107b.f11858e;
            case 3:
                return EnumC2107b.f11859k;
            case 4:
                return EnumC2107b.f11860n;
            case 5:
                return EnumC2107b.f11861p;
            case 6:
                return EnumC2107b.f11862q;
            case 7:
                return EnumC2107b.f11863r;
            default:
                return null;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2448n
    /* JADX INFO: renamed from: i */
    public final Object mo6213i(AbstractC2448n.f fVar) {
        switch (fVar.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C8382vh0(DEFAULT_INSTANCE, "\u0001\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000", new Object[]{"value_", "valueCase_", "bitField0_", C6754Yd0.class});
            case 3:
                return new C6780Zd0();
            case 4:
                return new C2106a();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC8663za0<C6780Zd0> bVar = PARSER;
                if (bVar == null) {
                    synchronized (C6780Zd0.class) {
                        try {
                            bVar = PARSER;
                            if (bVar == null) {
                                bVar = new AbstractC2448n.b<>();
                                PARSER = bVar;
                            }
                        } finally {
                        }
                        break;
                    }
                }
                return bVar;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m6716v() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final double m6717x() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: y */
    public final float m6718y() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: z */
    public final int m6719z() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }
}
