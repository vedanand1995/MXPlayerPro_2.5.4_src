package p000;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R80 extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: n */
    public final C6886b50<InterfaceC8385vk0> f7792n;

    /* JADX INFO: renamed from: p */
    public final C6886b50 f7793p;

    public R80() {
        C6886b50<InterfaceC8385vk0> c6886b50 = new C6886b50<>();
        this.f7792n = c6886b50;
        this.f7793p = c6886b50;
    }

    /* JADX INFO: renamed from: n */
    public static final List m4654n(R80 r80, String str) {
        if (str == null || str.length() == 0) {
            return C5134ow.f29416d;
        }
        ArrayList arrayList = new ArrayList();
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.getDefault());
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            JSONArray jSONArray = new JSONObject(str).getJSONArray("value");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                boolean zHas = jSONObject.has("folder");
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("file");
                String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("mimeType") : null;
                if (zHas || (strOptString != null && (C8466wt0.m15829B(strOptString, "video") || C8466wt0.m15829B(strOptString, "audio") || C8466wt0.m15829B(strOptString, "image")))) {
                    String string = jSONObject.getString("id");
                    String string2 = jSONObject.getString("name");
                    long j = jSONObject.getLong("size");
                    long time = 0;
                    try {
                        Date date = simpleDateFormat.parse(jSONObject.getString("lastModifiedDateTime"));
                        if (date != null) {
                            time = date.getTime();
                        }
                    } catch (Exception unused) {
                    }
                    String strOptString2 = jSONObject.optString("@microsoft.graph.downloadUrl");
                    S80 s80 = new S80();
                    s80.f8270a = string;
                    s80.f8271b = string2;
                    s80.f8272c = j;
                    s80.f8273d = time;
                    s80.f8274e = strOptString;
                    s80.f8275f = zHas;
                    s80.f8276g = strOptString2;
                    arrayList.add(s80);
                }
            }
            return arrayList;
        } catch (Exception unused2) {
            int i2 = C8284uH0.f31979a;
            return arrayList;
        }
    }
}
