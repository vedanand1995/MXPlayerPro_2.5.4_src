package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZU0 {

    /* JADX INFO: renamed from: a */
    public final String f11790a;

    /* JADX INFO: renamed from: b */
    public final Bundle f11791b;

    /* JADX INFO: renamed from: c */
    public Bundle f11792c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7647lV0 f11793d;

    public ZU0(C7647lV0 c7647lV0) {
        this.f11793d = c7647lV0;
        C6494Od0.m4092e("default_event_parameters");
        this.f11790a = "default_event_parameters";
        this.f11791b = new Bundle();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX INFO: renamed from: a */
    public final Bundle m6688a() {
        byte b;
        if (this.f11792c == null) {
            C7647lV0 c7647lV0 = this.f11793d;
            String string = c7647lV0.m13697D().getString(this.f11790a, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode == 115 && string3.equals("s")) {
                                        b = 0;
                                        boolean z = true & false;
                                    } else {
                                        b = -1;
                                    }
                                } else if (string3.equals("l")) {
                                    b = 2;
                                } else {
                                    b = -1;
                                }
                            } else if (string3.equals("d")) {
                                b = 1;
                            } else {
                                b = -1;
                            }
                            if (b == 0) {
                                bundle.putString(string2, jSONObject.getString("v"));
                            } else if (b == 1) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else if (b != 2) {
                                C7354hU0 c7354hU0 = ((BW0) c7647lV0.f32391e).f680x;
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6969b("Unrecognized persisted bundle type. Type", string3);
                            } else {
                                bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            C7354hU0 c7354hU1 = ((BW0) c7647lV0.f32391e).f680x;
                            BW0.m579j(c7354hU1);
                            c7354hU1.f25864r.m6968a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.f11792c = bundle;
                } catch (JSONException unused2) {
                    C7354hU0 c7354hU2 = ((BW0) c7647lV0.f32391e).f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6968a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (this.f11792c == null) {
                this.f11792c = this.f11791b;
            }
        }
        return this.f11792c;
    }

    /* JADX INFO: renamed from: b */
    public final void m6689b(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        C7647lV0 c7647lV0 = this.f11793d;
        SharedPreferences.Editor editorEdit = c7647lV0.m13697D().edit();
        int size = bundle.size();
        String str = this.f11790a;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        jSONObject.put("v", obj.toString());
                        if (obj instanceof String) {
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("t", "l");
                        } else if (obj instanceof Double) {
                            jSONObject.put("t", "d");
                        } else {
                            C7354hU0 c7354hU0 = ((BW0) c7647lV0.f32391e).f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6969b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        C7354hU0 c7354hU1 = ((BW0) c7647lV0.f32391e).f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25864r.m6969b("Cannot serialize bundle value to SharedPreferences", e);
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.f11792c = bundle;
    }
}
