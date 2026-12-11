package p000;

import com.google.android.gms.cast.MediaStatus;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VK0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7005cj0 f9885d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VK0(C7005cj0 c7005cj0) {
        super(c7005cj0, false);
        this.f9885d = c7005cj0;
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        C8649zM0 c8649zM0 = this.f9885d.f16947c;
        MM0 mm0M15549c = m15549c();
        c8649zM0.getClass();
        JSONObject jSONObject = new JSONObject();
        long jM3163d = c8649zM0.m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "GET_STATUS");
            MediaStatus mediaStatus = c8649zM0.f34252q;
            if (mediaStatus != null) {
                jSONObject.put("mediaSessionId", mediaStatus.f17676e);
            }
        } catch (JSONException unused) {
        }
        c8649zM0.m3164e(jM3163d, jSONObject.toString());
        c8649zM0.f34240F.m5901a(jM3163d, mm0M15549c);
    }
}
