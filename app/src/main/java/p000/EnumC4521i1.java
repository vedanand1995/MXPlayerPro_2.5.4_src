package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: i1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC4521i1 {

    /* JADX INFO: renamed from: d */
    public static final EnumC4521i1 f26106d;

    /* JADX INFO: renamed from: e */
    public static final EnumC4521i1 f26107e;

    /* JADX INFO: renamed from: k */
    public static final EnumC4521i1 f26108k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC4521i1[] f26109n;

    /* JADX INFO: renamed from: i1$a */
    public static class a extends AbstractC6328Ht0 {
    }

    static {
        EnumC4521i1 enumC4521i1 = new EnumC4521i1("BASIC", 0);
        f26106d = enumC4521i1;
        EnumC4521i1 enumC4521i2 = new EnumC4521i1("PRO", 1);
        f26107e = enumC4521i2;
        EnumC4521i1 enumC4521i3 = new EnumC4521i1("BUSINESS", 2);
        f26108k = enumC4521i3;
        f26109n = new EnumC4521i1[]{enumC4521i1, enumC4521i2, enumC4521i3};
    }

    public EnumC4521i1() {
        throw null;
    }

    public static EnumC4521i1 valueOf(String str) {
        return (EnumC4521i1) Enum.valueOf(EnumC4521i1.class, str);
    }

    public static EnumC4521i1[] values() {
        return (EnumC4521i1[]) f26109n.clone();
    }
}
