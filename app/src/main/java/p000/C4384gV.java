package p000;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: gV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4384gV extends AbstractC7688m41 {

    /* JADX INFO: renamed from: k */
    public String f25482k;

    /* JADX INFO: renamed from: t */
    public final C7579ka0<List<String>, C1409Qw> m12824t(String str) {
        if (str.length() == 0) {
            return new C7579ka0<>(Collections.emptyList(), null);
        }
        int i = 0;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("status", 0);
            if (iOptInt == 1) {
                return new C7579ka0<>(Collections.emptyList(), new C1409Qw("aws unsupported language", "aws unsupported language"));
            }
            if (iOptInt == 2) {
                return new C7579ka0<>(Collections.emptyList(), new C1409Qw("aws result not matched", "aws result not matched"));
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("result");
            if (jSONArrayOptJSONArray == null) {
                return new C7579ka0<>(Collections.emptyList(), null);
            }
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length() - 1;
            if (length >= 0) {
                while (true) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            return new C7579ka0<>(arrayList, null);
        } catch (JSONException unused) {
            return new C7579ka0<>(Collections.emptyList(), new C1409Qw("mx ai translator error", Base64.encodeToString(str.getBytes(C4118dh.f24224b), 0)));
        }
    }
}
