package p000;

import com.fasterxml.jackson.core.JsonGenerationException;
import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: renamed from: UO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1678UO implements Closeable, Flushable {

    /* JADX INFO: renamed from: d */
    public C4507hr f9243d;

    /* JADX INFO: renamed from: UO$a */
    public enum a {
        AUTO_CLOSE_TARGET(true),
        AUTO_CLOSE_JSON_CONTENT(true),
        FLUSH_PASSED_TO_STREAM(true),
        QUOTE_FIELD_NAMES(true),
        QUOTE_NON_NUMERIC_NUMBERS(true),
        ESCAPE_NON_ASCII(false),
        WRITE_NUMBERS_AS_STRINGS(false),
        /* JADX INFO: Fake field, exist only in values array */
        WRITE_BIGDECIMAL_AS_PLAIN(false),
        STRICT_DUPLICATE_DETECTION(false),
        /* JADX INFO: Fake field, exist only in values array */
        IGNORE_UNKNOWN(false),
        USE_FAST_DOUBLE_WRITER(false),
        WRITE_HEX_UPPER_CASE(true);


        /* JADX INFO: renamed from: d */
        public final boolean f9255d;

        /* JADX INFO: renamed from: e */
        public final int f9256e = 1 << ordinal();

        a(boolean z) {
            this.f9255d = z;
        }

        /* JADX INFO: renamed from: c */
        public final boolean m5334c(int i) {
            return (i & this.f9256e) != 0;
        }
    }

    static {
        C4258f6.m12466m(EnumC7672lt0.values());
        int i = EnumC7672lt0.CAN_WRITE_FORMATTED_NUMBERS.f27881d;
        int i2 = EnumC7672lt0.CAN_WRITE_BINARY_NATIVELY.f27881d;
    }

    /* JADX INFO: renamed from: a */
    public static void m5318a(String str) throws JsonGenerationException {
        throw new JsonGenerationException(str, null, null);
    }

    /* JADX INFO: renamed from: C */
    public abstract void mo5319C(long j);

    /* JADX INFO: renamed from: E */
    public abstract void mo5320E(char c);

    /* JADX INFO: renamed from: H */
    public abstract void mo5321H(C6140An0 c6140An0);

    /* JADX INFO: renamed from: N */
    public abstract void mo5322N(String str);

    /* JADX INFO: renamed from: O */
    public abstract void mo5323O(char[] cArr, int i);

    /* JADX INFO: renamed from: P */
    public abstract void mo5324P();

    /* JADX INFO: renamed from: Q */
    public abstract void mo5325Q();

    /* JADX INFO: renamed from: R */
    public abstract void mo5326R(String str);

    /* JADX INFO: renamed from: S */
    public final void m5327S(String str, String str2) {
        mo5331q(str);
        mo5326R(str2);
    }

    /* JADX INFO: renamed from: b */
    public abstract AbstractC1131NE mo3814b();

    /* JADX INFO: renamed from: e */
    public abstract void mo5328e(boolean z);

    @Override // java.io.Flushable
    public abstract void flush();

    /* JADX INFO: renamed from: i */
    public abstract void mo5329i();

    /* JADX INFO: renamed from: n */
    public abstract void mo5330n();

    /* JADX INFO: renamed from: q */
    public abstract void mo5331q(String str);

    /* JADX INFO: renamed from: w */
    public abstract void mo5332w();

    /* JADX INFO: renamed from: z */
    public abstract void mo5333z(double d);
}
