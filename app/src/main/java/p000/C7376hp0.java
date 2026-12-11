package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: hp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7376hp0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final String f26008a;

    /* JADX INFO: renamed from: b */
    public final C5310r4 f26009b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f26010c;

    /* JADX INFO: renamed from: d */
    public final C5228q4 f26011d;

    /* JADX INFO: renamed from: e */
    public final C5492t4 f26012e;

    /* JADX INFO: renamed from: f */
    public final C5310r4 f26013f;

    /* JADX INFO: renamed from: g */
    public final EnumC4504a f26014g;

    /* JADX INFO: renamed from: h */
    public final EnumC4505b f26015h;

    /* JADX INFO: renamed from: i */
    public final float f26016i;

    /* JADX INFO: renamed from: j */
    public final boolean f26017j;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: hp0$a */
    public static final class EnumC4504a {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumC4504a[] f26018d = {new EnumC4504a("BUTT", 0), new EnumC4504a("ROUND", 1), new EnumC4504a("UNKNOWN", 2)};

        /* JADX INFO: Fake field, exist only in values array */
        EnumC4504a EF7;

        public EnumC4504a() {
            throw null;
        }

        public static EnumC4504a valueOf(String str) {
            return (EnumC4504a) Enum.valueOf(EnumC4504a.class, str);
        }

        public static EnumC4504a[] values() {
            return (EnumC4504a[]) f26018d.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: hp0$b */
    public static final class EnumC4505b {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumC4505b[] f26019d = {new EnumC4505b("MITER", 0), new EnumC4505b("ROUND", 1), new EnumC4505b("BEVEL", 2)};

        /* JADX INFO: Fake field, exist only in values array */
        EnumC4505b EF7;

        public EnumC4505b() {
            throw null;
        }

        public static EnumC4505b valueOf(String str) {
            return (EnumC4505b) Enum.valueOf(EnumC4505b.class, str);
        }

        public static EnumC4505b[] values() {
            return (EnumC4505b[]) f26019d.clone();
        }
    }

    public C7376hp0(String str, C5310r4 c5310r4, ArrayList arrayList, C5228q4 c5228q4, C5492t4 c5492t4, C5310r4 c5310r5, EnumC4504a enumC4504a, EnumC4505b enumC4505b, float f, boolean z) {
        this.f26008a = str;
        this.f26009b = c5310r4;
        this.f26010c = arrayList;
        this.f26011d = c5228q4;
        this.f26012e = c5492t4;
        this.f26013f = c5310r5;
        this.f26014g = enumC4504a;
        this.f26015h = enumC4505b;
        this.f26016i = f;
        this.f26017j = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C6302Gt0(c0196cu, abstractC5351rb, this);
    }
}
