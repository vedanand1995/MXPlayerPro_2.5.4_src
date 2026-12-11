package p000;

import android.content.SharedPreferences;
import com.mxtech.videoplayer.pro.ActivityWelcomeMX;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: M2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1011M2 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        JSONArray jSONArrayOptJSONArray;
        int i = ActivityWelcomeMX.f22810C;
        try {
            C7689m50.f28001k.getClass();
            JSONObject jSONObject = new JSONObject(C7470j50.f26590a.m13329a("https://androidapi.mxplay.com/v1/configure"));
            JSONArray jSONArray = null;
            String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("lyrics_help_pic_arr", null);
            if (string != null) {
                try {
                    jSONArray = new JSONArray(string);
                } catch (JSONException unused) {
                }
            }
            if (jSONArray == null && (jSONArrayOptJSONArray = jSONObject.optJSONArray("musicGuide")) != null && jSONArrayOptJSONArray.length() == 4) {
                SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putString("lyrics_help_pic_arr", jSONArrayOptJSONArray.toString());
                editorEdit.apply();
            }
        } catch (JSONException unused2) {
        }
    }
}
