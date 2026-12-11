package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new C2229a();

    /* JADX INFO: renamed from: d */
    public int f12346d;

    /* JADX INFO: renamed from: e */
    public int f12347e;

    /* JADX INFO: renamed from: k */
    public int f12348k;

    /* JADX INFO: renamed from: n */
    public int f12349n;

    /* JADX INFO: renamed from: p */
    public int f12350p;

    /* JADX INFO: renamed from: android.support.v4.media.session.ParcelableVolumeInfo$a */
    public class C2229a implements Parcelable.Creator<ParcelableVolumeInfo> {
        @Override // android.os.Parcelable.Creator
        public final ParcelableVolumeInfo createFromParcel(Parcel parcel) {
            ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
            parcelableVolumeInfo.f12346d = parcel.readInt();
            parcelableVolumeInfo.f12348k = parcel.readInt();
            parcelableVolumeInfo.f12349n = parcel.readInt();
            parcelableVolumeInfo.f12350p = parcel.readInt();
            parcelableVolumeInfo.f12347e = parcel.readInt();
            return parcelableVolumeInfo;
        }

        @Override // android.os.Parcelable.Creator
        public final ParcelableVolumeInfo[] newArray(int i) {
            return new ParcelableVolumeInfo[i];
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f12346d);
        parcel.writeInt(this.f12348k);
        parcel.writeInt(this.f12349n);
        parcel.writeInt(this.f12350p);
        parcel.writeInt(this.f12347e);
    }
}
