package p000;

/* JADX INFO: renamed from: Ci0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC6187Ci0 {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Ci0$a */
    public static final class EnumC0213a {

        /* JADX INFO: renamed from: d */
        public static final EnumC0213a f1235d;

        /* JADX INFO: renamed from: e */
        public static final EnumC0213a f1236e;

        /* JADX INFO: renamed from: k */
        public static final EnumC0213a f1237k;

        /* JADX INFO: renamed from: n */
        public static final EnumC0213a f1238n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC0213a[] f1239p;

        static {
            EnumC0213a enumC0213a = new EnumC0213a("ALLOW", 0);
            f1235d = enumC0213a;
            EnumC0213a enumC0213a2 = new EnumC0213a("INDECISIVE", 1);
            f1236e = enumC0213a2;
            EnumC0213a enumC0213a3 = new EnumC0213a("BLOCK_INACCESSIBLE", 2);
            f1237k = enumC0213a3;
            EnumC0213a enumC0213a4 = new EnumC0213a("BLOCK_ALL", 3);
            f1238n = enumC0213a4;
            f1239p = new EnumC0213a[]{enumC0213a, enumC0213a2, enumC0213a3, enumC0213a4};
        }

        public EnumC0213a() {
            throw null;
        }

        public static EnumC0213a valueOf(String str) {
            return (EnumC0213a) Enum.valueOf(EnumC0213a.class, str);
        }

        public static EnumC0213a[] values() {
            return (EnumC0213a[]) f1239p.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    EnumC0213a m1052a();
}
