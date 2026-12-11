package p000;

import android.content.Context;
import android.util.JsonReader;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;

/* JADX INFO: renamed from: Oz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1262Oz implements C1545Sn.a, C4101dR.a, InterfaceC0215Ck {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int[] f6905d = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60};

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m4143a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m4144b(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ int[] m4145f(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f6905d, 0, iArr, 0, i);
        return iArr;
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return FirebaseSessionsRegistrar.getComponents$lambda$5(c8241tk0);
    }

    @Override // p000.C1545Sn.a
    /* JADX INFO: renamed from: d */
    public Object mo1149d(JsonReader jsonReader) throws IOException {
        C1199O9.a aVar = new C1199O9.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "parameterKey":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null parameterKey");
                    }
                    aVar.f6593b = strNextString;
                    break;
                    break;
                case "templateVersion":
                    aVar.f6595d = jsonReader.nextLong();
                    aVar.f6596e = (byte) (aVar.f6596e | 1);
                    break;
                case "rolloutVariant":
                    jsonReader.beginObject();
                    String strNextString2 = null;
                    String strNextString3 = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("variantId")) {
                            strNextString3 = jsonReader.nextString();
                            if (strNextString3 == null) {
                                throw new NullPointerException("Null variantId");
                            }
                        } else if (strNextName2.equals("rolloutId")) {
                            strNextString2 = jsonReader.nextString();
                            if (strNextString2 == null) {
                                throw new NullPointerException("Null rolloutId");
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString2 != null && strNextString3 != null) {
                        aVar.f6592a = new C1273P9(strNextString2, strNextString3);
                        break;
                    }
                    StringBuilder sb = new StringBuilder();
                    if (strNextString2 == null) {
                        sb.append(" rolloutId");
                    }
                    if (strNextString3 == null) {
                        sb.append(" variantId");
                    }
                    throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
                case "parameterValue":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        throw new NullPointerException("Null parameterValue");
                    }
                    aVar.f6594c = strNextString4;
                    break;
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return aVar.m4019a();
    }

    @Override // p000.C4101dR.a
    /* JADX INFO: renamed from: e */
    public String mo1150e(Context context) {
        context.getPackageManager().getInstallerPackageName(context.getPackageName());
        return "com.android.vending" != 0 ? FirebaseCommonRegistrar.m10241a("com.android.vending") : "";
    }
}
