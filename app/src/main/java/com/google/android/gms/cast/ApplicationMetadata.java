package com.google.android.gms.cast;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import p000.BR0;
import p000.C5784wg;
import p000.C7201fN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ApplicationMetadata extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApplicationMetadata> CREATOR = new BR0();

    /* JADX INFO: renamed from: d */
    public String f17554d;

    /* JADX INFO: renamed from: e */
    public String f17555e;

    /* JADX INFO: renamed from: k */
    public ArrayList f17556k = new ArrayList();

    /* JADX INFO: renamed from: n */
    public String f17557n;

    /* JADX INFO: renamed from: p */
    public Uri f17558p;

    /* JADX INFO: renamed from: q */
    public String f17559q;

    /* JADX INFO: renamed from: r */
    public String f17560r;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ApplicationMetadata)) {
            return false;
        }
        ApplicationMetadata applicationMetadata = (ApplicationMetadata) obj;
        return C5784wg.m15787e(this.f17554d, applicationMetadata.f17554d) && C5784wg.m15787e(this.f17555e, applicationMetadata.f17555e) && C5784wg.m15787e(this.f17556k, applicationMetadata.f17556k) && C5784wg.m15787e(this.f17557n, applicationMetadata.f17557n) && C5784wg.m15787e(this.f17558p, applicationMetadata.f17558p) && C5784wg.m15787e(this.f17559q, applicationMetadata.f17559q) && C5784wg.m15787e(this.f17560r, applicationMetadata.f17560r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17554d, this.f17555e, this.f17556k, this.f17557n, this.f17558p, this.f17559q});
    }

    public final String toString() {
        ArrayList arrayList = this.f17556k;
        return "applicationId: " + this.f17554d + ", name: " + this.f17555e + ", namespaces.count: " + (arrayList == null ? 0 : arrayList.size()) + ", senderAppIdentifier: " + this.f17557n + ", senderAppLaunchUrl: " + String.valueOf(this.f17558p) + ", iconUrl: " + this.f17559q + ", type: " + this.f17560r;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17554d);
        C7201fN0.m12600t(parcel, 3, this.f17555e);
        C7201fN0.m12601u(parcel, 5, Collections.unmodifiableList(this.f17556k));
        C7201fN0.m12600t(parcel, 6, this.f17557n);
        C7201fN0.m12599s(parcel, 7, this.f17558p, i);
        C7201fN0.m12600t(parcel, 8, this.f17559q);
        C7201fN0.m12600t(parcel, 9, this.f17560r);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
