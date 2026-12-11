package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C7201fN0;
import p000.C8071rK0;
import p000.C8365vQ0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaQueueContainerMetadata extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MediaQueueContainerMetadata> CREATOR = new C8365vQ0();

    /* JADX INFO: renamed from: d */
    public int f17634d = 0;

    /* JADX INFO: renamed from: e */
    public String f17635e = null;

    /* JADX INFO: renamed from: k */
    public ArrayList f17636k = null;

    /* JADX INFO: renamed from: n */
    public ArrayList f17637n = null;

    /* JADX INFO: renamed from: p */
    public double f17638p = 0.0d;

    /* JADX INFO: renamed from: X */
    public final JSONObject m9805X() {
        JSONObject jSONObject = new JSONObject();
        try {
            int i = this.f17634d;
            if (i == 0) {
                jSONObject.put("containerType", "GENERIC_CONTAINER");
            } else if (i == 1) {
                jSONObject.put("containerType", "AUDIOBOOK_CONTAINER");
            }
            if (!TextUtils.isEmpty(this.f17635e)) {
                jSONObject.put("title", this.f17635e);
            }
            ArrayList arrayList = this.f17636k;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = this.f17636k.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((MediaMetadata) it.next()).m9803Z());
                }
                jSONObject.put("sections", jSONArray);
            }
            ArrayList arrayList2 = this.f17637n;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                jSONObject.put("containerImages", C8071rK0.m14731b(this.f17637n));
            }
            jSONObject.put("containerDuration", this.f17638p);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaQueueContainerMetadata)) {
            return false;
        }
        MediaQueueContainerMetadata mediaQueueContainerMetadata = (MediaQueueContainerMetadata) obj;
        return this.f17634d == mediaQueueContainerMetadata.f17634d && TextUtils.equals(this.f17635e, mediaQueueContainerMetadata.f17635e) && S70.m4839a(this.f17636k, mediaQueueContainerMetadata.f17636k) && S70.m4839a(this.f17637n, mediaQueueContainerMetadata.f17637n) && this.f17638p == mediaQueueContainerMetadata.f17638p;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f17634d), this.f17635e, this.f17636k, this.f17637n, Double.valueOf(this.f17638p)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        int i2 = this.f17634d;
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(i2);
        C7201fN0.m12600t(parcel, 3, this.f17635e);
        ArrayList arrayList = this.f17636k;
        C7201fN0.m12603w(parcel, 4, arrayList == null ? null : Collections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.f17637n;
        C7201fN0.m12603w(parcel, 5, arrayList2 != null ? Collections.unmodifiableList(arrayList2) : null);
        double d = this.f17638p;
        C7201fN0.m12581B(parcel, 6, 8);
        parcel.writeDouble(d);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
