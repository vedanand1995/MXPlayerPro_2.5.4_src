package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.io.Closeable;

/* JADX INFO: renamed from: cP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2903cP implements Closeable {

    /* JADX INFO: renamed from: d */
    public int f16756d = C1599TO.f8853y;

    /* JADX INFO: renamed from: cP$a */
    public enum a {
        AUTO_CLOSE_SOURCE(true),
        ALLOW_COMMENTS(false),
        ALLOW_YAML_COMMENTS(false),
        ALLOW_UNQUOTED_FIELD_NAMES(false),
        ALLOW_SINGLE_QUOTES(false),
        ALLOW_UNQUOTED_CONTROL_CHARS(false),
        ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER(false),
        ALLOW_NUMERIC_LEADING_ZEROS(false),
        ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS(false),
        ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS(false),
        ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS(false),
        ALLOW_NON_NUMERIC_NUMBERS(false),
        ALLOW_MISSING_VALUES(false),
        ALLOW_TRAILING_COMMA(false),
        STRICT_DUPLICATE_DETECTION(false),
        IGNORE_UNDEFINED(false),
        INCLUDE_SOURCE_IN_LOCATION(true),
        USE_FAST_DOUBLE_PARSER(false),
        USE_FAST_BIG_NUMBER_PARSER(false);


        /* JADX INFO: renamed from: d */
        public final boolean f16777d;

        /* JADX INFO: renamed from: e */
        public final int f16778e = 1 << ordinal();

        a(boolean z) {
            this.f16777d = z;
        }

        /* JADX INFO: renamed from: c */
        public final boolean m9430c(int i) {
            return (i & this.f16778e) != 0;
        }
    }

    static {
        C4258f6.m12466m(EnumC7453it0.values());
    }

    /* JADX INFO: renamed from: C */
    public abstract int mo611C();

    /* JADX INFO: renamed from: E */
    public abstract long mo614E();

    /* JADX INFO: renamed from: H */
    public abstract String mo306H();

    /* JADX INFO: renamed from: N */
    public abstract C2013YO mo310N();

    /* JADX INFO: renamed from: O */
    public abstract EnumC5433sP mo312O();

    /* JADX INFO: renamed from: P */
    public abstract AbstractC6179Ca0 mo983P();

    /* JADX INFO: renamed from: a */
    public EnumC5433sP mo987a() {
        return mo993q();
    }

    /* JADX INFO: renamed from: b */
    public abstract byte[] mo326b(C1229Oa c1229Oa);

    /* JADX INFO: renamed from: e */
    public final boolean m9429e() throws JsonParseException {
        EnumC5433sP enumC5433sPMo987a = mo987a();
        if (enumC5433sPMo987a == EnumC5433sP.f30950G) {
            return true;
        }
        if (enumC5433sPMo987a == EnumC5433sP.f30951H) {
            return false;
        }
        throw new JsonParseException(this, "Current token (" + enumC5433sPMo987a + ") not of boolean type");
    }

    /* JADX INFO: renamed from: i */
    public abstract C2013YO mo332i();

    /* JADX INFO: renamed from: n */
    public abstract String mo620n();

    /* JADX INFO: renamed from: q */
    public abstract EnumC5433sP mo993q();

    /* JADX INFO: renamed from: w */
    public abstract double mo629w();

    /* JADX INFO: renamed from: z */
    public abstract float mo632z();
}
