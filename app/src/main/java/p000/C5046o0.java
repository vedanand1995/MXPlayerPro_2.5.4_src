package p000;

import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: renamed from: o0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5046o0 implements C1545Sn.a, InterfaceC6049zr.a, InterfaceC7532jz0 {
    /* JADX INFO: renamed from: c */
    public static boolean m14001c(InterfaceC4383gU interfaceC4383gU, int i) {
        char c;
        String str;
        if (i == 1) {
            c = '(';
        } else if (i == 2) {
            c = 30;
        } else if (i == 3) {
            c = 20;
        } else if (i == 4) {
            c = '\n';
        } else {
            if (i != 5) {
                throw null;
            }
            c = 0;
        }
        if (c == 0) {
            return interfaceC4383gU.mo5475l();
        }
        if (c == '\n') {
            return interfaceC4383gU.mo5467d();
        }
        if (c == 20) {
            return interfaceC4383gU.mo5472i();
        }
        if (c == 30) {
            return interfaceC4383gU.mo5465b();
        }
        if (c == '(') {
            return interfaceC4383gU.mo5470g();
        }
        StringBuilder sb = new StringBuilder("Level [");
        if (i == 1) {
            str = "ERROR";
        } else if (i == 2) {
            str = "WARN";
        } else if (i == 3) {
            str = "INFO";
        } else if (i != 4) {
            str = i != 5 ? "null" : "TRACE";
        } else {
            str = "DEBUG";
        }
        sb.append(str);
        sb.append("] not recognized.");
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: e */
    public static int m14002e(int i, int i2, int i3, int i4) {
        return I01.m2478g(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: f */
    public static String m14003f(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: g */
    public static String m14004g(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static int m14005h(int i, int i2, int i3, int i4) {
        return AbstractC8558y61.m16001e(i) + i2 + i3 + i4;
    }

    @Override // p000.InterfaceC7532jz0
    /* JADX INFO: renamed from: a */
    public void mo13476a(Exception exc) {
    }

    @Override // p000.InterfaceC6049zr.a
    /* JADX INFO: renamed from: b */
    public void mo1603b(InterfaceC8453wg0 interfaceC8453wg0) {
        ((InterfaceC0094BB) interfaceC8453wg0.get()).m477a();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registering RemoteConfig Rollouts subscriber", null);
        }
    }

    @Override // p000.C1545Sn.a
    /* JADX INFO: renamed from: d */
    public Object mo1149d(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        long jNextLong = 0;
        long jNextLong2 = 0;
        String str = null;
        String str2 = null;
        byte b = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "name":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null name");
                    }
                    str = strNextString;
                    break;
                    break;
                case "size":
                    b = (byte) (b | 2);
                    jNextLong2 = jsonReader.nextLong();
                    break;
                case "uuid":
                    str2 = new String(Base64.decode(jsonReader.nextString(), 2), AbstractC1398Qn.f7642a);
                    break;
                case "baseAddress":
                    b = (byte) (b | 1);
                    jNextLong = jsonReader.nextLong();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (b == 3 && str != null) {
            return new C0505G9(str, jNextLong, str2, jNextLong2);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        if (str == null) {
            sb.append(" name");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }
}
