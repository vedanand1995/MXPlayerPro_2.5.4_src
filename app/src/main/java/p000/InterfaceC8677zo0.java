package p000;

/* JADX INFO: renamed from: zo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC8677zo0 {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: zo0$a */
    public static final class EnumC6044a {

        /* JADX INFO: renamed from: d */
        public static final EnumC6044a f34338d;

        /* JADX INFO: renamed from: e */
        public static final EnumC6044a f34339e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ EnumC6044a[] f34340k;

        static {
            EnumC6044a enumC6044a = new EnumC6044a("CRASHLYTICS", 0);
            f34338d = enumC6044a;
            EnumC6044a enumC6044a2 = new EnumC6044a("PERFORMANCE", 1);
            f34339e = enumC6044a2;
            f34340k = new EnumC6044a[]{enumC6044a, enumC6044a2, new EnumC6044a("MATT_SAYS_HI", 2)};
        }

        public EnumC6044a() {
            throw null;
        }

        public static EnumC6044a valueOf(String str) {
            return (EnumC6044a) Enum.valueOf(EnumC6044a.class, str);
        }

        public static EnumC6044a[] values() {
            return (EnumC6044a[]) f34340k.clone();
        }
    }

    /* JADX INFO: renamed from: zo0$b */
    public static final class C6045b {

        /* JADX INFO: renamed from: a */
        public final String f34341a;

        public C6045b(String str) {
            this.f34341a = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C6045b) && C0761JG.m2839d(this.f34341a, ((C6045b) obj).f34341a);
        }

        public final int hashCode() {
            return this.f34341a.hashCode();
        }

        public final String toString() {
            return C5140p0.m14234g(new StringBuilder("SessionDetails(sessionId="), this.f34341a, ')');
        }
    }

    /* JADX INFO: renamed from: a */
    boolean mo15641a();

    /* JADX INFO: renamed from: b */
    void mo15642b(C6045b c6045b);
}
