package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: xG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC5835xG {

    /* JADX INFO: renamed from: d */
    public static final EnumC5835xG f33246d;

    /* JADX INFO: renamed from: e */
    public static final EnumC5835xG f33247e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC5835xG[] f33248k;

    /* JADX INFO: renamed from: xG$a */
    public static class a extends AbstractC6328Ht0 {
    }

    static {
        EnumC5835xG enumC5835xG = new EnumC5835xG("ADMINS_AND_MEMBERS", 0);
        f33246d = enumC5835xG;
        EnumC5835xG enumC5835xG2 = new EnumC5835xG("ADMINS_ONLY", 1);
        f33247e = enumC5835xG2;
        f33248k = new EnumC5835xG[]{enumC5835xG, enumC5835xG2};
    }

    public EnumC5835xG() {
        throw null;
    }

    public static EnumC5835xG valueOf(String str) {
        return (EnumC5835xG) Enum.valueOf(EnumC5835xG.class, str);
    }

    public static EnumC5835xG[] values() {
        return (EnumC5835xG[]) f33248k.clone();
    }
}
