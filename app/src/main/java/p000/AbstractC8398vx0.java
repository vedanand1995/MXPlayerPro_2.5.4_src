package p000;

import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: vx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC8398vx0 {

    /* JADX INFO: renamed from: vx0$a */
    @AutoValue.Builder
    public static abstract class AbstractC5732a {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: vx0$b */
    public static final class EnumC5733b {

        /* JADX INFO: renamed from: d */
        public static final EnumC5733b f32772d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5733b f32773e;

        /* JADX INFO: renamed from: k */
        public static final EnumC5733b f32774k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ EnumC5733b[] f32775n;

        static {
            EnumC5733b enumC5733b = new EnumC5733b("OK", 0);
            f32772d = enumC5733b;
            EnumC5733b enumC5733b2 = new EnumC5733b("BAD_CONFIG", 1);
            f32773e = enumC5733b2;
            EnumC5733b enumC5733b3 = new EnumC5733b("AUTH_ERROR", 2);
            f32774k = enumC5733b3;
            f32775n = new EnumC5733b[]{enumC5733b, enumC5733b2, enumC5733b3};
        }

        public EnumC5733b() {
            throw null;
        }

        public static EnumC5733b valueOf(String str) {
            return (EnumC5733b) Enum.valueOf(EnumC5733b.class, str);
        }

        public static EnumC5733b[] values() {
            return (EnumC5733b[]) f32775n.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C5619ua.a m15657a() {
        C5619ua.a aVar = new C5619ua.a();
        aVar.f32112b = 0L;
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public abstract EnumC5733b mo15402b();

    /* JADX INFO: renamed from: c */
    public abstract String mo15403c();

    /* JADX INFO: renamed from: d */
    public abstract long mo15404d();
}
