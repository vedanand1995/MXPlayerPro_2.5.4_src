package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: Qo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6557Qo0 implements InterfaceC6505Oo0 {
    @Override // p000.InterfaceC6505Oo0
    /* JADX INFO: renamed from: a */
    public final C6271Fo0 mo4109a(C0148Bl c0148Bl, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        C6271Fo0.C0479b c0479b = jSONObject.has("session") ? new C6271Fo0.C0479b(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new C6271Fo0.C0479b(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        C6271Fo0.C0478a c0478a = new C6271Fo0.C0478a(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        return new C6271Fo0(jCurrentTimeMillis, c0479b, c0478a, dOptDouble, dOptDouble2, iOptInt2);
    }
}
