package com.mxtech.videoplayer.drive.model;

import android.os.Parcel;
import android.os.Parcelable;
import p000.C0761JG;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CloudDrive implements Parcelable {
    public static final Parcelable.Creator<CloudDrive> CREATOR = new C3747a();

    /* JADX INFO: renamed from: d */
    public final int f21454d;

    /* JADX INFO: renamed from: e */
    public final String f21455e;

    /* JADX INFO: renamed from: k */
    public String f21456k;

    /* JADX INFO: renamed from: n */
    public String f21457n;

    /* JADX INFO: renamed from: p */
    public final long f21458p;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.drive.model.CloudDrive$a */
    public static final class C3747a implements Parcelable.Creator<CloudDrive> {
        @Override // android.os.Parcelable.Creator
        public final CloudDrive createFromParcel(Parcel parcel) {
            return new CloudDrive(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final CloudDrive[] newArray(int i) {
            return new CloudDrive[i];
        }
    }

    public CloudDrive(int i, String str, String str2, String str3, long j) {
        this.f21454d = i;
        this.f21455e = str;
        this.f21456k = str2;
        this.f21457n = str3;
        this.f21458p = j;
    }

    public /* synthetic */ CloudDrive(String str, String str2, String str3, int i) {
        this(i, str, str2, str3, System.currentTimeMillis());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!CloudDrive.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        CloudDrive cloudDrive = (CloudDrive) obj;
        if (this.f21454d != cloudDrive.f21454d) {
            return false;
        }
        return C0761JG.m2839d(this.f21455e, cloudDrive.f21455e);
    }

    public final int hashCode() {
        return this.f21455e.hashCode() + (this.f21454d * 31);
    }

    public final String toString() {
        return "CloudDrive(type=" + this.f21454d + ", uid=" + this.f21455e + ", name=" + this.f21456k + ", ext=" + this.f21457n + ", date=" + this.f21458p + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f21454d);
        parcel.writeString(this.f21455e);
        parcel.writeString(this.f21456k);
        parcel.writeString(this.f21457n);
        parcel.writeLong(this.f21458p);
    }
}
