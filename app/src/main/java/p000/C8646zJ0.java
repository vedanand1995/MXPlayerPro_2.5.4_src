package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: zJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8646zJ0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f34224a = 0;

    static {
        C8646zJ0.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m16198a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static void m16199b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(C1623Tj.m5178b(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
