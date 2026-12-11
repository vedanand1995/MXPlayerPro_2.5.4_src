package com.google.android.gms.cast.framework.media;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C2908cU;
import p000.C4673jM;
import p000.C7201fN0;
import p000.C7855oK0;
import p000.IN0;
import p000.IR0;
import p000.R70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastMediaOptions extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: d */
    public final String f17751d;

    /* JADX INFO: renamed from: e */
    public final String f17752e;

    /* JADX INFO: renamed from: k */
    public final IR0 f17753k;

    /* JADX INFO: renamed from: n */
    public final NotificationOptions f17754n;

    /* JADX INFO: renamed from: p */
    public final boolean f17755p;

    /* JADX INFO: renamed from: q */
    public final boolean f17756q;

    /* JADX INFO: renamed from: r */
    public static final C2908cU f17750r = new C2908cU("CastMediaOptions");
    public static final Parcelable.Creator<CastMediaOptions> CREATOR = new C7855oK0();

    public CastMediaOptions(String str, String str2, IBinder iBinder, NotificationOptions notificationOptions, boolean z, boolean z2) {
        IR0 in0;
        this.f17751d = str;
        this.f17752e = str2;
        if (iBinder == null) {
            in0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            in0 = iInterfaceQueryLocalInterface instanceof IR0 ? (IR0) iInterfaceQueryLocalInterface : new IN0(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker");
        }
        this.f17753k = in0;
        this.f17754n = notificationOptions;
        this.f17755p = z;
        this.f17756q = z2;
    }

    /* JADX INFO: renamed from: X */
    public final C4673jM m9824X() {
        IR0 ir0 = this.f17753k;
        if (ir0 == null) {
            return null;
        }
        try {
            return (C4673jM) R70.m4653A1(ir0.mo2553e());
        } catch (RemoteException e) {
            f17750r.m9446a(e, "Unable to call %s on %s.", "getWrappedClientObject", IR0.class.getSimpleName());
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17751d);
        C7201fN0.m12600t(parcel, 3, this.f17752e);
        IR0 ir0 = this.f17753k;
        C7201fN0.m12596p(parcel, 4, ir0 == null ? null : ir0.asBinder());
        C7201fN0.m12599s(parcel, 5, this.f17754n, i);
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(this.f17755p ? 1 : 0);
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(this.f17756q ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
