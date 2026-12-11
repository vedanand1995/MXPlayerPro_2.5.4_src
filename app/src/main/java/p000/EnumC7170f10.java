package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: f10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC7170f10 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7170f10 f24762d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7170f10 f24763e;

    /* JADX INFO: renamed from: k */
    public static final EnumC7170f10 f24764k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC7170f10[] f24765n;

    static {
        EnumC7170f10 enumC7170f10 = new EnumC7170f10("AUDIO", 0);
        f24762d = enumC7170f10;
        EnumC7170f10 enumC7170f11 = new EnumC7170f10("VIDEO", 1);
        EnumC7170f10 enumC7170f12 = new EnumC7170f10("SUBTITLES", 2);
        f24763e = enumC7170f12;
        EnumC7170f10 enumC7170f13 = new EnumC7170f10("CLOSED_CAPTIONS", 3);
        f24764k = enumC7170f13;
        f24765n = new EnumC7170f10[]{enumC7170f10, enumC7170f11, enumC7170f12, enumC7170f13};
    }

    public EnumC7170f10() {
        throw null;
    }

    public static EnumC7170f10 valueOf(String str) {
        return (EnumC7170f10) Enum.valueOf(EnumC7170f10.class, str);
    }

    public static EnumC7170f10[] values() {
        return (EnumC7170f10[]) f24765n.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this == f24764k ? "CLOSED-CAPTIONS" : super.toString();
    }
}
