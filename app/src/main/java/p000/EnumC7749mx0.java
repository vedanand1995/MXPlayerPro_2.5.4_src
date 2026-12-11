package p000;

import com.google.gson.JsonParseException;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.MalformedJsonException;
import java.math.BigDecimal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class EnumC7749mx0 implements InterfaceC7822nx0 {

    /* JADX INFO: renamed from: d */
    public static final C4960a f28356d;

    /* JADX INFO: renamed from: e */
    public static final C4961b f28357e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC7749mx0[] f28358k;

    /* JADX INFO: renamed from: mx0$a */
    public final enum C4960a extends EnumC7749mx0 {
        public C4960a() {
            super("DOUBLE", 0);
        }

        @Override // p000.InterfaceC7822nx0
        /* JADX INFO: renamed from: c */
        public final Number mo13899c(JsonReader jsonReader) {
            return Double.valueOf(jsonReader.nextDouble());
        }
    }

    /* JADX INFO: renamed from: mx0$b */
    public final enum C4961b extends EnumC7749mx0 {
        public C4961b() {
            super("LAZILY_PARSED_NUMBER", 1);
        }

        @Override // p000.InterfaceC7822nx0
        /* JADX INFO: renamed from: c */
        public final Number mo13899c(JsonReader jsonReader) {
            return new C0771JQ(jsonReader.nextString());
        }
    }

    static {
        C4960a c4960a = new C4960a();
        f28356d = c4960a;
        C4961b c4961b = new C4961b();
        f28357e = c4961b;
        f28358k = new EnumC7749mx0[]{c4960a, c4961b, new EnumC7749mx0() { // from class: mx0.c
            @Override // p000.InterfaceC7822nx0
            /* JADX INFO: renamed from: c */
            public final Number mo13899c(JsonReader jsonReader) throws MalformedJsonException {
                String strNextString = jsonReader.nextString();
                try {
                    try {
                        return Long.valueOf(Long.parseLong(strNextString));
                    } catch (NumberFormatException unused) {
                        Double dValueOf = Double.valueOf(strNextString);
                        if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                            if (!jsonReader.isLenient()) {
                                throw new MalformedJsonException("JSON forbids NaN and infinities: " + dValueOf + "; at path " + jsonReader.getPreviousPath());
                            }
                        }
                        return dValueOf;
                    }
                } catch (NumberFormatException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Cannot parse ", strNextString, "; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonParseException(sbM13771f.toString(), e);
                }
            }
        }, new EnumC7749mx0() { // from class: mx0.d
            @Override // p000.InterfaceC7822nx0
            /* JADX INFO: renamed from: c */
            public final Number mo13899c(JsonReader jsonReader) {
                String strNextString = jsonReader.nextString();
                try {
                    return new BigDecimal(strNextString);
                } catch (NumberFormatException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Cannot parse ", strNextString, "; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonParseException(sbM13771f.toString(), e);
                }
            }
        }};
    }

    public EnumC7749mx0() {
        throw null;
    }

    public static EnumC7749mx0 valueOf(String str) {
        return (EnumC7749mx0) Enum.valueOf(EnumC7749mx0.class, str);
    }

    public static EnumC7749mx0[] values() {
        return (EnumC7749mx0[]) f28358k.clone();
    }
}
