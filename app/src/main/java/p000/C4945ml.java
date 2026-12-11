package p000;

import android.os.Build;
import android.util.DisplayMetrics;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: ml */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4945ml {
    /* JADX INFO: renamed from: a */
    public static HashMap m13877a() {
        int i = 5 | 6;
        String[] strArr = {"X-Country", null, "X-Lang", null, "X-App-Version", null, "X-Client-Id", null, "X-AV-Code", null, "x-packagename", null, "X-Platform", TelemetryEventStrings.C3508Os.OS_NAME, "X-Density", null, "X-Resolution", null};
        strArr[1] = C5721vs.m15645a();
        String language = Locale.getDefault().getLanguage();
        if (language == null || language.isEmpty()) {
            language = "";
        }
        strArr[3] = language;
        strArr[5] = String.valueOf(2001002584);
        strArr[7] = C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y);
        strArr[9] = String.valueOf(Build.VERSION.SDK_INT);
        strArr[11] = AbstractApplicationC4841lV.f27703y.getPackageName();
        strArr[15] = String.valueOf(((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDisplayMetrics().density);
        DisplayMetrics displayMetrics = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDisplayMetrics();
        strArr[17] = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < 17; i2 += 2) {
            map.put(strArr[i2], strArr[i2 + 1]);
        }
        return map;
    }
}
