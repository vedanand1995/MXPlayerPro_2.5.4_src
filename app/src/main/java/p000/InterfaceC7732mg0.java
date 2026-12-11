package p000;

/* JADX WARN: Method from annotation default annotation not found: intEncoding */
/* JADX INFO: renamed from: mg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public @interface InterfaceC7732mg0 {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: mg0$a */
    public static final class EnumC4940a {

        /* JADX INFO: renamed from: d */
        public static final EnumC4940a f28225d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ EnumC4940a[] f28226e;

        static {
            EnumC4940a enumC4940a = new EnumC4940a("DEFAULT", 0);
            f28225d = enumC4940a;
            f28226e = new EnumC4940a[]{enumC4940a, new EnumC4940a("SIGNED", 1), new EnumC4940a("FIXED", 2)};
        }

        public EnumC4940a() {
            throw null;
        }

        public static EnumC4940a valueOf(String str) {
            return (EnumC4940a) Enum.valueOf(EnumC4940a.class, str);
        }

        public static EnumC4940a[] values() {
            return (EnumC4940a[]) f28226e.clone();
        }
    }
}
