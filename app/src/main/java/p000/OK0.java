package p000;

import android.util.Log;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OK0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7005cj0 f6697d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OK0(C7005cj0 c7005cj0) {
        super(c7005cj0, false);
        this.f6697d = c7005cj0;
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        C7005cj0 c7005cj0 = this.f6697d;
        MM0 mm0M15549c = m15549c();
        C8649zM0 c8649zM0 = c7005cj0.f16947c;
        c8649zM0.getClass();
        JSONObject jSONObject = new JSONObject();
        long jM3163d = c8649zM0.m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "SKIP_AD");
            jSONObject.put("mediaSessionId", c8649zM0.m16215r());
        } catch (JSONException e) {
            Locale locale = Locale.ROOT;
            C2908cU c2908cU = (C2908cU) c8649zM0.f4967d;
            Log.w(c2908cU.f16822a, c2908cU.m9449d(C1415R1.m4621g("Error creating SkipAd message: ", e.getMessage()), new Object[0]));
        }
        c8649zM0.m3164e(jM3163d, jSONObject.toString());
        c8649zM0.f34248N.m5901a(jM3163d, mm0M15549c);
    }
}
