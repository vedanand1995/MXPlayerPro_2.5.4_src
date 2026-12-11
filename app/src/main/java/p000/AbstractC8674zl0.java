package p000;

import com.google.auto.value.AutoValue;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: zl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC8674zl0 {

    /* JADX INFO: renamed from: zl0$a */
    @AutoValue
    public static abstract class AbstractC6039a {
        /* JADX INFO: renamed from: a */
        public abstract long mo13927a();

        /* JADX INFO: renamed from: b */
        public abstract Set<EnumC6040b> mo13928b();

        /* JADX INFO: renamed from: c */
        public abstract long mo13929c();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: zl0$b */
    public static final class EnumC6040b {

        /* JADX INFO: renamed from: d */
        public static final EnumC6040b f34330d;

        /* JADX INFO: renamed from: e */
        public static final EnumC6040b f34331e;

        /* JADX INFO: renamed from: k */
        public static final EnumC6040b f34332k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ EnumC6040b[] f34333n;

        static {
            EnumC6040b enumC6040b = new EnumC6040b("NETWORK_UNMETERED", 0);
            f34330d = enumC6040b;
            EnumC6040b enumC6040b2 = new EnumC6040b("DEVICE_IDLE", 1);
            f34331e = enumC6040b2;
            EnumC6040b enumC6040b3 = new EnumC6040b("DEVICE_CHARGING", 2);
            f34332k = enumC6040b3;
            f34333n = new EnumC6040b[]{enumC6040b, enumC6040b2, enumC6040b3};
        }

        public EnumC6040b() {
            throw null;
        }

        public static EnumC6040b valueOf(String str) {
            return (EnumC6040b) Enum.valueOf(EnumC6040b.class, str);
        }

        public static EnumC6040b[] values() {
            return (EnumC6040b[]) f34333n.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC0291Di mo13850a();

    /* JADX INFO: renamed from: b */
    public final long m16379b(EnumC7875oe0 enumC7875oe0, long j, int i) {
        long jMo1398d = j - mo13850a().mo1398d();
        AbstractC6039a abstractC6039a = mo13851c().get(enumC7875oe0);
        long jMo13927a = abstractC6039a.mo13927a();
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * jMo13927a * Math.max(1.0d, Math.log(10000.0d) / Math.log((jMo13927a > 1 ? jMo13927a : 2L) * ((long) i2)))), jMo1398d), abstractC6039a.mo13929c());
    }

    /* JADX INFO: renamed from: c */
    public abstract Map<EnumC7875oe0, AbstractC6039a> mo13851c();
}
