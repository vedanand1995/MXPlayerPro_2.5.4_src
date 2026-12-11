package p000;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: ti */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5554ti extends AbstractC4774kb {
    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        HF0 hf0;
        HF0 hf1;
        C8339v50.C5661a c5661a = this.f27342b;
        if (c5661a != null && (hf1 = C8339v50.this.f32395t) != null) {
            hf1.m2321l();
        }
        EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33130k;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("downloadInfos", m15225e());
            jSONObject.put("cancelItems", m15224d());
            C8339v50.C5661a c5661a2 = this.f27342b;
            jSONObject.put("status", (c5661a2 == null || (hf0 = C8339v50.this.f32395t) == null) ? 0 : hf0.f3427i);
        } catch (JSONException unused) {
        }
        return C0032AL.m141c(enumC8465ws0, "text/plain", jSONObject.toString());
    }

    /* JADX INFO: renamed from: d */
    public final JSONArray m15224d() {
        JSONArray jSONArray = new JSONArray();
        try {
            C8339v50.C5661a c5661a = this.f27342b;
            if (c5661a != null) {
                List<Integer> listM15525a = c5661a.m15525a();
                if (!DN0.m1267u(listM15525a)) {
                    for (Integer num : (ArrayList) listM15525a) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("id", num.intValue());
                        jSONArray.put(jSONObject);
                    }
                }
            }
        } catch (JSONException unused) {
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: e */
    public final JSONArray m15225e() {
        JSONArray jSONArray = new JSONArray();
        C8339v50.C5661a c5661a = this.f27342b;
        if (c5661a != null) {
            try {
                List<C2804bB> listM15527c = c5661a.m15527c();
                if (!DN0.m1267u(listM15527c)) {
                    for (C2804bB c2804bB : (ArrayList) listM15527c) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("id", c2804bB.f8192d);
                        jSONObject.put("name", c2804bB.f8196p);
                        jSONObject.put("size", c2804bB.f8194k);
                        jSONObject.put("state", c2804bB.f8198r);
                        jSONObject.put("type", c2804bB.f8201y);
                        jSONArray.put(jSONObject);
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return jSONArray;
    }
}
