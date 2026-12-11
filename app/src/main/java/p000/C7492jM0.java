package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7492jM0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26713d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7005cj0 f26714e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7492jM0(C7005cj0 c7005cj0, int i) {
        super(c7005cj0, false);
        this.f26713d = i;
        switch (i) {
            case 1:
                this.f26714e = c7005cj0;
                super(c7005cj0, true);
                break;
            default:
                this.f26714e = c7005cj0;
                break;
        }
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        switch (this.f26713d) {
            case 0:
                this.f26714e.f16947c.m16205f(m15549c(), 0, -1);
                break;
            default:
                C8649zM0 c8649zM0 = this.f26714e.f16947c;
                MM0 mm0M15549c = m15549c();
                c8649zM0.getClass();
                JSONObject jSONObject = new JSONObject();
                long jM3163d = c8649zM0.m3163d();
                try {
                    jSONObject.put("requestId", jM3163d);
                    jSONObject.put("type", "QUEUE_GET_ITEM_IDS");
                    jSONObject.put("mediaSessionId", c8649zM0.m16215r());
                    break;
                } catch (JSONException unused) {
                }
                c8649zM0.m3164e(jM3163d, jSONObject.toString());
                c8649zM0.f34245K.m5901a(jM3163d, mm0M15549c);
                break;
        }
    }
}
