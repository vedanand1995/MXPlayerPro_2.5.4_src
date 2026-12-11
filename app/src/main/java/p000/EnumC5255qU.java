package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class EnumC5255qU {

    /* JADX INFO: renamed from: d */
    public static final a f30019d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC5255qU[] f30020e;

    /* JADX INFO: renamed from: qU$a */
    public final enum a extends EnumC5255qU {
        public a() {
            super("DEFAULT", 0);
        }
    }

    static {
        a aVar = new a();
        f30019d = aVar;
        f30020e = new EnumC5255qU[]{aVar, new EnumC5255qU() { // from class: qU.b
        }};
    }

    public EnumC5255qU() {
        throw null;
    }

    public static EnumC5255qU valueOf(String str) {
        return (EnumC5255qU) Enum.valueOf(EnumC5255qU.class, str);
    }

    public static EnumC5255qU[] values() {
        return (EnumC5255qU[]) f30020e.clone();
    }
}
