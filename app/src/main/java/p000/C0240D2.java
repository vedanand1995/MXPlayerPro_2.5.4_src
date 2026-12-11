package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.util.JsonReader;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import com.mxtech.videoplayer.ActivityScreen;
import java.io.IOException;

/* JADX INFO: renamed from: D2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0240D2 implements InterfaceC4254f2, C1545Sn.a, C4101dR.a, InterfaceC0215Ck {
    /* JADX INFO: renamed from: a */
    public static int m1146a(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: f */
    public static StringBuilder m1147f(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    @Override // p000.InterfaceC4254f2
    /* JADX INFO: renamed from: b */
    public void mo1148b(Object obj) {
        String str = ActivityScreen.f20979w4;
        ((Boolean) obj).getClass();
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return FirebaseSessionsRegistrar.getComponents$lambda$3(c8241tk0);
    }

    @Override // p000.C1545Sn.a
    /* JADX INFO: renamed from: d */
    public Object mo1149d(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        String strNextString3 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            int i = 5 ^ (-1);
            switch (strNextName) {
                case "libraryName":
                    strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        throw new NullPointerException("Null libraryName");
                    }
                    break;
                    break;
                case "arch":
                    strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null arch");
                    }
                    break;
                    break;
                case "buildId":
                    strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        throw new NullPointerException("Null buildId");
                    }
                    break;
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null && strNextString3 != null) {
            return new C5666v9(strNextString, strNextString2, strNextString3);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" arch");
        }
        if (strNextString2 == null) {
            sb.append(" libraryName");
        }
        if (strNextString3 == null) {
            sb.append(" buildId");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    @Override // p000.C4101dR.a
    /* JADX INFO: renamed from: e */
    public String mo1150e(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }
}
