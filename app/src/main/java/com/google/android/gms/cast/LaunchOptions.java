package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import p000.C5493t5;
import p000.C5784wg;
import p000.C7201fN0;
import p000.C7495jP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LaunchOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LaunchOptions> CREATOR = new C7495jP0();

    /* JADX INFO: renamed from: d */
    public final boolean f17581d;

    /* JADX INFO: renamed from: e */
    public final String f17582e;

    /* JADX INFO: renamed from: k */
    public final boolean f17583k;

    /* JADX INFO: renamed from: n */
    public final CredentialsData f17584n;

    public LaunchOptions() {
        Locale locale = Locale.getDefault();
        Pattern pattern = C5784wg.f33063a;
        StringBuilder sb = new StringBuilder(20);
        sb.append(locale.getLanguage());
        String country = locale.getCountry();
        if (!TextUtils.isEmpty(country)) {
            sb.append('-');
            sb.append(country);
        }
        String variant = locale.getVariant();
        if (!TextUtils.isEmpty(variant)) {
            sb.append('-');
            sb.append(variant);
        }
        this(false, sb.toString(), false, null);
    }

    public LaunchOptions(boolean z, String str, boolean z2, CredentialsData credentialsData) {
        this.f17581d = z;
        this.f17582e = str;
        this.f17583k = z2;
        this.f17584n = credentialsData;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof LaunchOptions)) {
            return false;
        }
        LaunchOptions launchOptions = (LaunchOptions) obj;
        return this.f17581d == launchOptions.f17581d && C5784wg.m15787e(this.f17582e, launchOptions.f17582e) && this.f17583k == launchOptions.f17583k && C5784wg.m15787e(this.f17584n, launchOptions.f17584n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f17581d), this.f17582e, Boolean.valueOf(this.f17583k), this.f17584n});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LaunchOptions(relaunchIfRunning=");
        sb.append(this.f17581d);
        sb.append(", language=");
        sb.append(this.f17582e);
        sb.append(", androidReceiverCompatible: ");
        return C5493t5.m15123e(sb, this.f17583k, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17581d ? 1 : 0);
        C7201fN0.m12600t(parcel, 3, this.f17582e);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17583k ? 1 : 0);
        C7201fN0.m12599s(parcel, 5, this.f17584n, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
