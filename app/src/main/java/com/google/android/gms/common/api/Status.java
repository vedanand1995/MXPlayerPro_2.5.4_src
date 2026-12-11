package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.Arrays;
import p000.C1623Tj;
import p000.C7201fN0;
import p000.C7858oN0;
import p000.InterfaceC8601yk0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Status extends AbstractSafeParcelable implements InterfaceC8601yk0, ReflectedParcelable {
    public static final Parcelable.Creator<Status> CREATOR;

    /* JADX INFO: renamed from: p */
    public static final Status f17886p;

    /* JADX INFO: renamed from: q */
    public static final Status f17887q;

    /* JADX INFO: renamed from: r */
    public static final Status f17888r;

    /* JADX INFO: renamed from: t */
    public static final Status f17889t;

    /* JADX INFO: renamed from: x */
    public static final Status f17890x;

    /* JADX INFO: renamed from: d */
    public final int f17891d;

    /* JADX INFO: renamed from: e */
    public final String f17892e;

    /* JADX INFO: renamed from: k */
    public final PendingIntent f17893k;

    /* JADX INFO: renamed from: n */
    public final ConnectionResult f17894n;

    static {
        new Status(-1, null, null, null);
        f17886p = new Status(0, null, null, null);
        f17887q = new Status(14, null, null, null);
        f17888r = new Status(8, null, null, null);
        f17889t = new Status(15, null, null, null);
        f17890x = new Status(16, null, null, null);
        new Status(17, null, null, null);
        new Status(18, null, null, null);
        CREATOR = new C7858oN0();
    }

    public Status(int i, String str, PendingIntent pendingIntent, ConnectionResult connectionResult) {
        this.f17891d = i;
        this.f17892e = str;
        this.f17893k = pendingIntent;
        this.f17894n = connectionResult;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m9837X() {
        return this.f17891d <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f17891d == status.f17891d && S70.m4839a(this.f17892e, status.f17892e) && S70.m4839a(this.f17893k, status.f17893k) && S70.m4839a(this.f17894n, status.f17894n);
    }

    @Override // p000.InterfaceC8601yk0
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f17891d), this.f17892e, this.f17893k, this.f17894n});
    }

    public final String toString() {
        S70.C1498a c1498a = new S70.C1498a(this);
        String strM5178b = this.f17892e;
        if (strM5178b == null) {
            int i = this.f17891d;
            switch (i) {
                case JSONParser.MODE_PERMISSIVE /* -1 */:
                    strM5178b = "SUCCESS_CACHE";
                    break;
                case 0:
                    strM5178b = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strM5178b = C1623Tj.m5178b(i, "unknown status code: ");
                    break;
                case 2:
                    strM5178b = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strM5178b = "SERVICE_DISABLED";
                    break;
                case 4:
                    strM5178b = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strM5178b = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strM5178b = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strM5178b = "NETWORK_ERROR";
                    break;
                case 8:
                    strM5178b = "INTERNAL_ERROR";
                    break;
                case 10:
                    strM5178b = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strM5178b = "ERROR";
                    break;
                case 14:
                    strM5178b = "INTERRUPTED";
                    break;
                case 15:
                    strM5178b = "TIMEOUT";
                    break;
                case 16:
                    strM5178b = "CANCELED";
                    break;
                case 17:
                    strM5178b = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strM5178b = "DEAD_CLIENT";
                    break;
                case 19:
                    strM5178b = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strM5178b = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strM5178b = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strM5178b = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        c1498a.m4840a(strM5178b, "statusCode");
        c1498a.m4840a(this.f17893k, "resolution");
        return c1498a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17891d);
        C7201fN0.m12600t(parcel, 2, this.f17892e);
        C7201fN0.m12599s(parcel, 3, this.f17893k, i);
        C7201fN0.m12599s(parcel, 4, this.f17894n, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
