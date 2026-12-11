package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.microsoft.identity.common.java.providers.microsoft.MicrosoftAuthorizationResponse;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.Arrays;
import p000.C5140p0;
import p000.C7201fN0;
import p000.MN0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ConnectionResult extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: d */
    public final int f17869d;

    /* JADX INFO: renamed from: e */
    public final int f17870e;

    /* JADX INFO: renamed from: k */
    public final PendingIntent f17871k;

    /* JADX INFO: renamed from: n */
    public final String f17872n;

    /* JADX INFO: renamed from: p */
    public static final ConnectionResult f17868p = new ConnectionResult(0);
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new MN0();

    public ConnectionResult(int i) {
        this(1, i, null, null);
    }

    public ConnectionResult(int i, int i2, PendingIntent pendingIntent, String str) {
        this.f17869d = i;
        this.f17870e = i2;
        this.f17871k = pendingIntent;
        this.f17872n = str;
    }

    public ConnectionResult(int i, PendingIntent pendingIntent) {
        this(1, i, pendingIntent, null);
    }

    /* JADX INFO: renamed from: X */
    public static String m9834X(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case JSONParser.MODE_PERMISSIVE /* -1 */:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    default:
                        return C5140p0.m14231b(i, "UNKNOWN_ERROR_CODE(", ")");
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ConnectionResult)) {
            return false;
        }
        ConnectionResult connectionResult = (ConnectionResult) obj;
        return this.f17870e == connectionResult.f17870e && S70.m4839a(this.f17871k, connectionResult.f17871k) && S70.m4839a(this.f17872n, connectionResult.f17872n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f17870e), this.f17871k, this.f17872n});
    }

    public final String toString() {
        S70.C1498a c1498a = new S70.C1498a(this);
        c1498a.m4840a(m9834X(this.f17870e), "statusCode");
        c1498a.m4840a(this.f17871k, "resolution");
        c1498a.m4840a(this.f17872n, MicrosoftAuthorizationResponse.MESSAGE);
        return c1498a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17869d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17870e);
        C7201fN0.m12599s(parcel, 3, this.f17871k, i);
        C7201fN0.m12600t(parcel, 4, this.f17872n);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
