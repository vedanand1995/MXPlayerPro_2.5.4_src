package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: jI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7488jI0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f26673a = 0;

    static {
        C7488jI0.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m13371a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static void m13372b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(C1623Tj.m5178b(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
