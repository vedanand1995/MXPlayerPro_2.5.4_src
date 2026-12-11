package p000;

import com.google.auto.value.AutoValue;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: Jk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC6371Jk0 {

    /* JADX INFO: renamed from: a */
    public static final C0415F1 f4671a;

    static {
        C0957LO c0957lo = new C0957LO();
        C4158e9 c4158e9 = C4158e9.f24422a;
        c0957lo.m3322a(AbstractC6371Jk0.class, c4158e9);
        c0957lo.m3322a(C4846la.class, c4158e9);
        f4671a = new C0415F1(2, c0957lo);
    }

    /* JADX INFO: renamed from: a */
    public static C4846la m2962a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString("rolloutId");
        String string2 = jSONObject.getString("parameterKey");
        String string3 = jSONObject.getString("parameterValue");
        String string4 = jSONObject.getString("variantId");
        long j = jSONObject.getLong("templateVersion");
        if (string3.length() > 256) {
            string3 = string3.substring(0, 256);
        }
        return new C4846la(j, string, string2, string3, string4);
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo2963b();

    /* JADX INFO: renamed from: c */
    public abstract String mo2964c();

    /* JADX INFO: renamed from: d */
    public abstract String mo2965d();

    /* JADX INFO: renamed from: e */
    public abstract long mo2966e();

    /* JADX INFO: renamed from: f */
    public abstract String mo2967f();
}
