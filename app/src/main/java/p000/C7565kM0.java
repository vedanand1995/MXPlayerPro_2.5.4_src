package p000;

import android.app.Application;
import android.content.SharedPreferences;
import android.util.Log;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: kM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7565kM0 {

    /* JADX INFO: renamed from: d */
    public static final AbstractC6841aS0 f27240d = AbstractC6841aS0.m6967p(4, "IABTCF_TCString", "IABGPP_HDR_GppString", "IABGPP_GppSID", "IABUSPrivacy_String");

    /* JADX INFO: renamed from: a */
    public final Application f27241a;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f27242b;

    /* JADX INFO: renamed from: c */
    public final HashSet f27243c;

    public C7565kM0(Application application) {
        this.f27241a = application;
        SharedPreferences sharedPreferences = application.getSharedPreferences("__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__", 0);
        this.f27242b = sharedPreferences;
        this.f27243c = new HashSet(sharedPreferences.getStringSet("written_values", Collections.emptySet()));
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m13538a() {
        String string;
        Set<String> stringSet = this.f27242b.getStringSet("stored_info", C7206fS0.f25045x);
        if (stringSet.isEmpty()) {
            stringSet = f27240d;
        }
        HashMap map = new HashMap();
        for (String str : stringSet) {
            Application application = this.f27241a;
            C0592H7 c0592h7M5142a = TQ0.m5142a(application, str);
            if (c0592h7M5142a == null) {
                Log.d("UserMessagingPlatform", "Fetching request info: failed for key: ".concat(String.valueOf(str)));
            } else {
                Object obj = application.getSharedPreferences((String) c0592h7M5142a.f3374d, 0).getAll().get((String) c0592h7M5142a.f3375e);
                if (obj == null) {
                    Log.d("UserMessagingPlatform", "Stored info not exists: ".concat(String.valueOf(str)));
                } else {
                    if (obj instanceof Boolean) {
                        string = true != ((Boolean) obj).booleanValue() ? SchemaConstants.Value.FALSE : "1";
                    } else if (obj instanceof Number) {
                        string = obj.toString();
                    } else if (obj instanceof String) {
                        string = (String) obj;
                    } else {
                        Log.d("UserMessagingPlatform", "Failed to fetch stored info: ".concat(String.valueOf(str)));
                    }
                    map.put(str, string);
                }
            }
        }
        return map;
    }
}
