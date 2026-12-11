package p000;

import com.google.android.gms.cast.MediaQueueItem;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: tL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8216tL0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MediaQueueItem[] f31449d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f31450e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C7005cj0 f31451f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8216tL0(C7005cj0 c7005cj0, MediaQueueItem[] mediaQueueItemArr, long j) {
        super(c7005cj0, false);
        this.f31451f = c7005cj0;
        this.f31449d = mediaQueueItemArr;
        this.f31450e = j;
    }

    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        boolean z = true;
        C8649zM0 c8649zM0 = this.f31451f.f16947c;
        MM0 mm0M15549c = m15549c();
        c8649zM0.getClass();
        MediaQueueItem[] mediaQueueItemArr = this.f31449d;
        int length = mediaQueueItemArr.length;
        if (length == 0) {
            throw new IllegalArgumentException("items must not be null or empty.");
        }
        if (length <= 0) {
            throw new IllegalArgumentException("Invalid startIndex: 0");
        }
        long j = this.f31450e;
        if (j != -1 && j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "playPosition can not be negative: "));
        }
        JSONObject jSONObject = new JSONObject();
        long jM3163d = c8649zM0.m3163d();
        c8649zM0.f34256y.m5901a(jM3163d, mm0M15549c);
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "QUEUE_LOAD");
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < mediaQueueItemArr.length; i++) {
                jSONArray.put(i, mediaQueueItemArr[i].m9811Y());
            }
            jSONObject.put("items", jSONArray);
            String strM2836D = C0761JG.m2836D(0);
            if (strM2836D == null) {
                throw new IllegalArgumentException("Invalid repeat mode: 0");
            }
            jSONObject.put("repeatMode", strM2836D);
            jSONObject.put("startIndex", 0);
            if (j != -1) {
                Pattern pattern = C5784wg.f33063a;
                jSONObject.put("currentTime", j / 1000.0d);
            }
            int i2 = c8649zM0.f34255x;
            if (i2 == -1) {
                z = false;
            }
            if (z) {
                jSONObject.put("sequenceNumber", i2);
            }
            c8649zM0.m3164e(jM3163d, jSONObject.toString());
        } catch (JSONException unused) {
        }
    }
}
