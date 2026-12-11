package p000;

import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: renamed from: IG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0678IG extends AbstractC4099dP {

    /* JADX INFO: renamed from: c */
    public final JsonReader f3879c;

    /* JADX INFO: renamed from: d */
    public final C0514GG f3880d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f3881e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public EnumC5338rP f3882f;

    /* JADX INFO: renamed from: g */
    public String f3883g;

    /* JADX INFO: renamed from: IG$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f3884a;

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ int[] f3885b;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f3885b = iArr;
            try {
                iArr[JsonToken.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3885b[JsonToken.END_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3885b[JsonToken.BEGIN_OBJECT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f3885b[JsonToken.END_OBJECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f3885b[JsonToken.BOOLEAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f3885b[JsonToken.NULL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f3885b[JsonToken.STRING.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f3885b[JsonToken.NUMBER.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f3885b[JsonToken.NAME.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            int[] iArr2 = new int[EnumC5338rP.values().length];
            f3884a = iArr2;
            try {
                iArr2[0] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f3884a[2] = 2;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    public C0678IG(C0514GG c0514gg, JsonReader jsonReader) {
        this.f3880d = c0514gg;
        this.f3879c = jsonReader;
        jsonReader.setLenient(true);
    }

    @Override // p000.AbstractC4099dP
    /* JADX INFO: renamed from: a */
    public final void mo2540a() {
        this.f3879c.close();
    }

    @Override // p000.AbstractC4099dP
    /* JADX INFO: renamed from: c */
    public final EnumC5338rP mo2541c() {
        JsonToken jsonTokenPeek;
        EnumC5338rP enumC5338rP = this.f3882f;
        ArrayList arrayList = this.f3881e;
        JsonReader jsonReader = this.f3879c;
        if (enumC5338rP != null) {
            int iOrdinal = enumC5338rP.ordinal();
            if (iOrdinal == 0) {
                jsonReader.beginArray();
                arrayList.add(null);
            } else if (iOrdinal == 2) {
                jsonReader.beginObject();
                arrayList.add(null);
            }
        }
        try {
            jsonTokenPeek = jsonReader.peek();
        } catch (EOFException unused) {
            jsonTokenPeek = JsonToken.END_DOCUMENT;
        }
        switch (a.f3885b[jsonTokenPeek.ordinal()]) {
            case 1:
                this.f3883g = "[";
                this.f3882f = EnumC5338rP.f30484d;
                break;
            case 2:
                this.f3883g = "]";
                this.f3882f = EnumC5338rP.f30485e;
                arrayList.remove(arrayList.size() - 1);
                jsonReader.endArray();
                break;
            case 3:
                this.f3883g = "{";
                this.f3882f = EnumC5338rP.f30486k;
                break;
            case 4:
                this.f3883g = "}";
                this.f3882f = EnumC5338rP.f30487n;
                arrayList.remove(arrayList.size() - 1);
                jsonReader.endObject();
                break;
            case 5:
                if (!jsonReader.nextBoolean()) {
                    this.f3883g = TelemetryEventStrings.Value.FALSE;
                    this.f3882f = EnumC5338rP.f30493y;
                } else {
                    this.f3883g = TelemetryEventStrings.Value.TRUE;
                    this.f3882f = EnumC5338rP.f30492x;
                }
                break;
            case 6:
                this.f3883g = "null";
                this.f3882f = EnumC5338rP.f30494z;
                jsonReader.nextNull();
                break;
            case 7:
                this.f3883g = jsonReader.nextString();
                this.f3882f = EnumC5338rP.f30489q;
                break;
            case 8:
                String strNextString = jsonReader.nextString();
                this.f3883g = strNextString;
                this.f3882f = strNextString.indexOf(46) == -1 ? EnumC5338rP.f30490r : EnumC5338rP.f30491t;
                break;
            case 9:
                this.f3883g = jsonReader.nextName();
                this.f3882f = EnumC5338rP.f30488p;
                arrayList.set(arrayList.size() - 1, this.f3883g);
                break;
            default:
                this.f3883g = null;
                this.f3882f = null;
                break;
        }
        return this.f3882f;
    }

    @Override // p000.AbstractC4099dP
    /* JADX INFO: renamed from: g */
    public final C0678IG mo2542g() {
        EnumC5338rP enumC5338rP = this.f3882f;
        if (enumC5338rP != null) {
            int iOrdinal = enumC5338rP.ordinal();
            JsonReader jsonReader = this.f3879c;
            if (iOrdinal == 0) {
                jsonReader.skipValue();
                this.f3883g = "]";
                this.f3882f = EnumC5338rP.f30485e;
            } else if (iOrdinal == 2) {
                jsonReader.skipValue();
                this.f3883g = "}";
                this.f3882f = EnumC5338rP.f30487n;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: k */
    public final void m2543k() {
        EnumC5338rP enumC5338rP = this.f3882f;
        C0148Bl.m716f(enumC5338rP == EnumC5338rP.f30490r || enumC5338rP == EnumC5338rP.f30491t);
    }
}
