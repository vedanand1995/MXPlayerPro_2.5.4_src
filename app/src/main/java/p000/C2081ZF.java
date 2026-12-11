package p000;

import android.util.Base64;
import com.mxtech.bean.TranslateInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: ZF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2081ZF extends AbstractC7688m41 {

    /* JADX INFO: renamed from: k */
    public final List<String> f11685k;

    public C2081ZF() {
        super(1);
        this.f11685k = C0214Cj.m1055I("ur", "fa", "ar", "es");
    }

    /* JADX INFO: renamed from: t */
    public final C7579ka0<List<String>, C1409Qw> m6620t(String str) {
        if (str.length() == 0) {
            return new C7579ka0<>(Collections.emptyList(), null);
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONArray(str).optJSONArray(0);
            if (jSONArrayOptJSONArray == null) {
                return new C7579ka0<>(Collections.emptyList(), null);
            }
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length() - 1;
            StringBuilder sb = new StringBuilder();
            boolean zM2937O = C0792Jj.m2937O(this.f11685k, ((HashMap) this.f27994e).get("tl"));
            if (length >= 0) {
                int i = 0;
                while (true) {
                    String strOptString = jSONArrayOptJSONArray.optJSONArray(i).optString(0);
                    if (zM2937O ? strOptString.startsWith(TranslateInfo.SEPARATE_LINE_URDU) : strOptString.startsWith(TranslateInfo.SEPARATE_LINE)) {
                        arrayList.add(sb.toString());
                        sb.setLength(0);
                    } else {
                        sb.append(strOptString);
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            return new C7579ka0<>(arrayList, null);
        } catch (JSONException unused) {
            return new C7579ka0<>(Collections.emptyList(), new C1409Qw("google error", Base64.encodeToString(str.getBytes(C4118dh.f24224b), 0)));
        }
    }
}
