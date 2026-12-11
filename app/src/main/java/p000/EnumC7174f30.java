package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class EnumC7174f30 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7174f30 f24771d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7174f30 f24772e;

    /* JADX INFO: renamed from: k */
    public static final EnumC7174f30 f24773k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC7174f30[] f24774n;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7174f30 EF2;

    static {
        EnumC7174f30 enumC7174f30 = new EnumC7174f30("GET", 0);
        EnumC7174f30 enumC7174f31 = new EnumC7174f30("PUT", 1);
        f24771d = enumC7174f31;
        EnumC7174f30 enumC7174f32 = new EnumC7174f30("POST", 2);
        f24772e = enumC7174f32;
        EnumC7174f30 enumC7174f33 = new EnumC7174f30("DELETE", 3);
        EnumC7174f30 enumC7174f34 = new EnumC7174f30("HEAD", 4);
        f24773k = enumC7174f34;
        f24774n = new EnumC7174f30[]{enumC7174f30, enumC7174f31, enumC7174f32, enumC7174f33, enumC7174f34, new EnumC7174f30("OPTIONS", 5), new EnumC7174f30("TRACE", 6), new EnumC7174f30("CONNECT", 7), new EnumC7174f30("PATCH", 8), new EnumC7174f30("PROPFIND", 9), new EnumC7174f30("PROPPATCH", 10), new EnumC7174f30("MKCOL", 11), new EnumC7174f30("MOVE", 12), new EnumC7174f30("COPY", 13), new EnumC7174f30("LOCK", 14), new EnumC7174f30("UNLOCK", 15), new EnumC7174f30("NOTIFY", 16), new EnumC7174f30("SUBSCRIBE", 17)};
    }

    public EnumC7174f30() {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static EnumC7174f30 m12444c(String str) {
        if (str == null) {
            return null;
        }
        try {
            return valueOf(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static EnumC7174f30 valueOf(String str) {
        return (EnumC7174f30) Enum.valueOf(EnumC7174f30.class, str);
    }

    public static EnumC7174f30[] values() {
        return (EnumC7174f30[]) f24774n.clone();
    }
}
