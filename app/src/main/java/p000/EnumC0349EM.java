package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: EM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC0349EM {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumC0349EM[] f2014d = {new EnumC0349EM("USER", 0), new EnumC0349EM("TEAM", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0349EM EF6;

    public EnumC0349EM() {
        throw null;
    }

    public static EnumC0349EM valueOf(String str) {
        return (EnumC0349EM) Enum.valueOf(EnumC0349EM.class, str);
    }

    public static EnumC0349EM[] values() {
        return (EnumC0349EM[]) f2014d.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return name().toLowerCase();
    }
}
