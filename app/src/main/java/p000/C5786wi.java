package p000;

import android.text.TextUtils;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.IOException;
import java.util.HashMap;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: wi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5786wi extends AbstractC4774kb {
    /* JADX INFO: renamed from: d */
    public static String m15802d(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sessionId", str);
            jSONObject.put("name", C5642us.m15444a());
            jSONObject.put("hotspotName", C1512SI.m4890g().m4899j());
        } catch (JSONException unused) {
        }
        return jSONObject.toString();
    }

    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        HF0 hf0;
        if (!TextUtils.isEmpty(C5866xi.m15967a().f33358a)) {
            C7881ok0 c7881ok0M140b = C0032AL.m140b("sessionid incorrect, " + interfaceC4991nK.mo4453i());
            c7881ok0M140b.m14124a("sessionExist", "1");
            return c7881ok0M140b;
        }
        C5866xi c5866xiM15967a = C5866xi.m15967a();
        String strMo4453i = interfaceC4991nK.mo4453i();
        synchronized (c5866xiM15967a) {
            c5866xiM15967a.f33358a = strMo4453i;
        }
        interfaceC4991nK.mo4450f();
        byte[] bArr = new byte[(int) interfaceC4991nK.mo4450f()];
        try {
            interfaceC4991nK.mo4449e().read(bArr);
            String str = new String(bArr);
            NanoHTTPD.f22113o.log(Level.INFO, "client register ".concat(new String(bArr)));
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("client_name");
            String strOptString2 = jSONObject.optString("browserName");
            String strOptString3 = jSONObject.optString("browserVersion");
            String strOptString4 = jSONObject.optString("browserAgent");
            HashMap map = new HashMap();
            map.put("remoteName", strOptString);
            map.put("remoteIp", strOptString3);
            map.put("browserName", strOptString2);
            map.put("browserVersion", strOptString3);
            map.put("browserAgent", strOptString4);
            C8339v50.C5661a c5661a = this.f27342b;
            if (c5661a != null && (hf0 = C8339v50.this.f32395t) != null) {
                hf0.m2319j(map);
            }
            return C0032AL.m141c(EnumC8465ws0.f33130k, "text/plain", m15802d(interfaceC4991nK.mo4453i()));
        } catch (IOException | JSONException e) {
            String str2 = "" + e.getMessage();
            return C0032AL.m141c(EnumC8465ws0.f33137y, "text/plain", "INTERNAL ERROR: " + str2);
        }
    }
}
