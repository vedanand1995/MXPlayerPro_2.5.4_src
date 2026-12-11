package p000;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UM0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int[] f9237d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7005cj0 f9238e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UM0(C7005cj0 c7005cj0, int[] iArr) {
        super(c7005cj0, true);
        this.f9238e = c7005cj0;
        this.f9237d = iArr;
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        C8649zM0 c8649zM0 = this.f9238e.f16947c;
        MM0 mm0M15549c = m15549c();
        int[] iArr = this.f9237d;
        c8649zM0.getClass();
        JSONObject jSONObject = new JSONObject();
        long jM3163d = c8649zM0.m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "QUEUE_GET_ITEMS");
            jSONObject.put("mediaSessionId", c8649zM0.m16215r());
            JSONArray jSONArray = new JSONArray();
            for (int i : iArr) {
                jSONArray.put(i);
            }
            jSONObject.put("itemIds", jSONArray);
        } catch (JSONException unused) {
        }
        c8649zM0.m3164e(jM3163d, jSONObject.toString());
        c8649zM0.f34246L.m5901a(jM3163d, mm0M15549c);
    }
}
