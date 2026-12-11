package p000;

import android.util.Log;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLoadRequestData;
import com.google.android.gms.cast.MediaQueueData;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: bN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6909bN0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16304d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7005cj0 f16305e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f16306f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6909bN0(C7005cj0 c7005cj0, Object obj, int i) {
        super(c7005cj0, false);
        this.f16304d = i;
        this.f16305e = c7005cj0;
        this.f16306f = obj;
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        Object obj = this.f16306f;
        C7005cj0 c7005cj0 = this.f16305e;
        switch (this.f16304d) {
            case 0:
                C8649zM0 c8649zM0 = c7005cj0.f16947c;
                MM0 mm0M15549c = m15549c();
                c8649zM0.getClass();
                MediaLoadRequestData mediaLoadRequestData = (MediaLoadRequestData) obj;
                MediaInfo mediaInfo = mediaLoadRequestData.f17618d;
                MediaQueueData mediaQueueData = mediaLoadRequestData.f17619e;
                if (mediaInfo == null && mediaQueueData == null) {
                    throw new IllegalArgumentException("MediaInfo and MediaQueueData should not be both null");
                }
                JSONObject jSONObject = new JSONObject();
                if (mediaInfo != null) {
                    try {
                        jSONObject.put("media", mediaInfo.m9798X());
                    } catch (JSONException e) {
                        Object[] objArr = {e};
                        C2908cU c2908cU = MediaLoadRequestData.f17615C;
                        Log.e(c2908cU.f16822a, c2908cU.m9449d("Error transforming MediaLoadRequestData into JSONObject", objArr));
                        jSONObject = new JSONObject();
                    }
                }
                if (mediaQueueData != null) {
                    jSONObject.put("queueData", mediaQueueData.m9806X());
                }
                jSONObject.putOpt("autoplay", mediaLoadRequestData.f17620k);
                long j = mediaLoadRequestData.f17621n;
                if (j != -1) {
                    Pattern pattern = C5784wg.f33063a;
                    jSONObject.put("currentTime", j / 1000.0d);
                }
                jSONObject.put("playbackRate", mediaLoadRequestData.f17622p);
                jSONObject.putOpt("credentials", mediaLoadRequestData.f17626x);
                jSONObject.putOpt("credentialsType", mediaLoadRequestData.f17627y);
                jSONObject.putOpt("atvCredentials", mediaLoadRequestData.f17628z);
                jSONObject.putOpt("atvCredentialsType", mediaLoadRequestData.f17616A);
                long[] jArr = mediaLoadRequestData.f17623q;
                if (jArr != null) {
                    JSONArray jSONArray = new JSONArray();
                    for (int i = 0; i < jArr.length; i++) {
                        jSONArray.put(i, jArr[i]);
                    }
                    jSONObject.put("activeTrackIds", jSONArray);
                }
                jSONObject.putOpt("customData", mediaLoadRequestData.f17625t);
                jSONObject.put("requestId", mediaLoadRequestData.f17617B);
                long jM3163d = c8649zM0.m3163d();
                try {
                    jSONObject.put("requestId", jM3163d);
                    jSONObject.put("type", "LOAD");
                    break;
                } catch (JSONException unused) {
                }
                c8649zM0.m3164e(jM3163d, jSONObject.toString());
                c8649zM0.f34256y.m5901a(jM3163d, mm0M15549c);
                return;
            default:
                C8649zM0 c8649zM1 = c7005cj0.f16947c;
                MM0 mm0M15549c2 = m15549c();
                c8649zM1.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long jM3163d2 = c8649zM1.m3163d();
                H00 h00 = (H00) obj;
                long j2 = h00.f3305c ? 4294967296000L : h00.f3303a;
                try {
                    jSONObject2.put("requestId", jM3163d2);
                    jSONObject2.put("type", "SEEK");
                    jSONObject2.put("mediaSessionId", c8649zM1.m16215r());
                    Pattern pattern2 = C5784wg.f33063a;
                    jSONObject2.put("currentTime", j2 / 1000.0d);
                    int i2 = h00.f3304b;
                    if (i2 == 1) {
                        jSONObject2.put("resumeState", "PLAYBACK_START");
                    } else if (i2 == 2) {
                        jSONObject2.put("resumeState", "PLAYBACK_PAUSE");
                    }
                } catch (JSONException unused2) {
                }
                c8649zM1.m3164e(jM3163d2, jSONObject2.toString());
                c8649zM1.f34253r = Long.valueOf(j2);
                c8649zM1.f34237C.m5901a(jM3163d2, new C0592H7(c8649zM1, mm0M15549c2));
                return;
        }
    }
}
