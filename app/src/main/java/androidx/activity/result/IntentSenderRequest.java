package androidx.activity.result;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class IntentSenderRequest implements Parcelable {
    public static final Parcelable.Creator<IntentSenderRequest> CREATOR = new C2257a();

    /* JADX INFO: renamed from: d */
    public final IntentSender f12427d;

    /* JADX INFO: renamed from: e */
    public final Intent f12428e;

    /* JADX INFO: renamed from: k */
    public final int f12429k;

    /* JADX INFO: renamed from: n */
    public final int f12430n;

    /* JADX INFO: renamed from: androidx.activity.result.IntentSenderRequest$a */
    public static final class C2257a implements Parcelable.Creator<IntentSenderRequest> {
        @Override // android.os.Parcelable.Creator
        public final IntentSenderRequest createFromParcel(Parcel parcel) {
            return new IntentSenderRequest((IntentSender) parcel.readParcelable(IntentSender.class.getClassLoader()), (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final IntentSenderRequest[] newArray(int i) {
            return new IntentSenderRequest[i];
        }
    }

    public IntentSenderRequest(IntentSender intentSender, Intent intent, int i, int i2) {
        this.f12427d = intentSender;
        this.f12428e = intent;
        this.f12429k = i;
        this.f12430n = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f12427d, i);
        parcel.writeParcelable(this.f12428e, i);
        parcel.writeInt(this.f12429k);
        parcel.writeInt(this.f12430n);
    }
}
