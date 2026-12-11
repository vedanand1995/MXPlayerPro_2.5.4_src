package p000;

import android.util.Log;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Ye */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2030Ye {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f11413a = 0;

    static {
        Pattern.compile(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER);
    }

    /* JADX INFO: renamed from: a */
    public static String m6478a(List list, String... strArr) {
        Log.i("CameraConfiguration", "Requesting focus mode value from among: " + Arrays.toString(strArr));
        Log.i("CameraConfiguration", "Supported focus mode values: " + list);
        if (list != null) {
            for (String str : strArr) {
                if (list.contains(str)) {
                    Log.i("CameraConfiguration", "Can set focus mode to: " + str);
                    return str;
                }
            }
        }
        Log.i("CameraConfiguration", "No supported values match");
        return null;
    }
}
