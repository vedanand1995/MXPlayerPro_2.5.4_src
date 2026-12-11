package p000;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: cL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6980cL0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long[] f16739d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7005cj0 f16740e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6980cL0(C7005cj0 c7005cj0, long[] jArr) {
        super(c7005cj0, false);
        this.f16740e = c7005cj0;
        this.f16739d = jArr;
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        C8649zM0 c8649zM0 = this.f16740e.f16947c;
        MM0 mm0M15549c = m15549c();
        c8649zM0.getClass();
        long[] jArr = this.f16739d;
        JSONObject jSONObject = new JSONObject();
        long jM3163d = c8649zM0.m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "EDIT_TRACKS_INFO");
            jSONObject.put("mediaSessionId", c8649zM0.m16215r());
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < jArr.length; i++) {
                jSONArray.put(i, jArr[i]);
            }
            jSONObject.put("activeTrackIds", jSONArray);
        } catch (JSONException unused) {
        }
        c8649zM0.m3164e(jM3163d, jSONObject.toString());
        c8649zM0.f34241G.m5901a(jM3163d, mm0M15549c);
    }
}
