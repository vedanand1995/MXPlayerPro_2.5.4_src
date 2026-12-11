package p000;

import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.common.api.Status;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KM0 extends AbstractC8363vO0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4948d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4949e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C7005cj0 f4950f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KM0(C7005cj0 c7005cj0, int i, int i2) {
        super(c7005cj0, false);
        this.f4950f = c7005cj0;
        this.f4948d = i;
        this.f4949e = i2;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e0  */
    @Override // p000.AbstractC8363vO0
    /* JADX INFO: renamed from: b */
    public final void mo3158b() {
        C6494Od0.m4091d("Must be called from the main thread.");
        C7005cj0 c7005cj0 = this.f4950f;
        C1060MZ c1060mzM9548h = c7005cj0.m9548h();
        c1060mzM9548h.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        SparseIntArray sparseIntArray = c1060mzM9548h.f5891e;
        int i = this.f4948d;
        int i2 = sparseIntArray.get(i, -1);
        MediaQueueItem mediaQueueItem = null;
        if (i2 == -1) {
            MediaStatus mediaStatusM9549i = c7005cj0.m9549i();
            C6494Od0.m4096i(mediaStatusM9549i);
            int i3 = 0;
            while (true) {
                ArrayList arrayList = mediaStatusM9549i.f17667F;
                if (i3 >= arrayList.size()) {
                    i2 = -1;
                    break;
                }
                MediaQueueItem mediaQueueItem2 = (i3 < 0 || i3 >= arrayList.size()) ? null : (MediaQueueItem) arrayList.get(i3);
                C6494Od0.m4096i(mediaQueueItem2);
                if (mediaQueueItem2.f17651e == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        int i4 = this.f4949e;
        if (i4 < 0) {
            Locale locale = Locale.ROOT;
            m9844a(new C8147sO0(new Status(AuthenticationConstants.BrokerResponse.BROKER_OPERATION_CANCELLED, C5140p0.m14231b(i4, "Invalid request: Invalid newIndex ", "."), null, null)));
            return;
        }
        if (i2 == i4) {
            m9844a(new C8147sO0(new Status(0, null, null, null)));
            return;
        }
        if (i4 > i2) {
            i4++;
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        C1060MZ c1060mzM9548h2 = c7005cj0.m9548h();
        c1060mzM9548h2.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        int iIntValue = (i4 < 0 || i4 >= c1060mzM9548h2.f5890d.size()) ? 0 : ((Integer) c1060mzM9548h2.f5890d.get(i4)).intValue();
        if (iIntValue == 0) {
            MediaStatus mediaStatusM9549i2 = c7005cj0.m9549i();
            if (mediaStatusM9549i2 != null) {
                if (i4 >= 0) {
                    ArrayList arrayList2 = mediaStatusM9549i2.f17667F;
                    if (i4 < arrayList2.size()) {
                        mediaQueueItem = (MediaQueueItem) arrayList2.get(i4);
                    }
                }
                if (mediaQueueItem != null) {
                    iIntValue = mediaQueueItem.f17651e;
                } else {
                    iIntValue = 0;
                }
            } else {
                iIntValue = 0;
            }
        }
        MM0 mm0M15549c = m15549c();
        int[] iArr = {i};
        C8649zM0 c8649zM0 = c7005cj0.f16947c;
        c8649zM0.getClass();
        JSONObject jSONObject = new JSONObject();
        long jM3163d = c8649zM0.m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "QUEUE_REORDER");
            jSONObject.put("mediaSessionId", c8649zM0.m16215r());
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(0, iArr[0]);
            jSONObject.put("itemIds", jSONArray);
            if (iIntValue != 0) {
                jSONObject.put("insertBefore", iIntValue);
            }
            int i5 = c8649zM0.f34255x;
            if (i5 != -1) {
                jSONObject.put("sequenceNumber", i5);
            }
        } catch (JSONException unused) {
        }
        c8649zM0.m3164e(jM3163d, jSONObject.toString());
        c8649zM0.f34244J.m5901a(jM3163d, new C2805bC(c8649zM0, mm0M15549c));
    }
}
