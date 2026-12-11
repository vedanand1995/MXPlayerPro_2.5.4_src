package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new C2508a();

    /* JADX INFO: renamed from: A */
    public final int f14343A;

    /* JADX INFO: renamed from: B */
    public Bundle f14344B;

    /* JADX INFO: renamed from: d */
    public final String f14345d;

    /* JADX INFO: renamed from: e */
    public final String f14346e;

    /* JADX INFO: renamed from: k */
    public final boolean f14347k;

    /* JADX INFO: renamed from: n */
    public final int f14348n;

    /* JADX INFO: renamed from: p */
    public final int f14349p;

    /* JADX INFO: renamed from: q */
    public final String f14350q;

    /* JADX INFO: renamed from: r */
    public final boolean f14351r;

    /* JADX INFO: renamed from: t */
    public final boolean f14352t;

    /* JADX INFO: renamed from: x */
    public final boolean f14353x;

    /* JADX INFO: renamed from: y */
    public final Bundle f14354y;

    /* JADX INFO: renamed from: z */
    public final boolean f14355z;

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentState$a */
    public class C2508a implements Parcelable.Creator<FragmentState> {
        @Override // android.os.Parcelable.Creator
        public final FragmentState createFromParcel(Parcel parcel) {
            return new FragmentState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentState[] newArray(int i) {
            return new FragmentState[i];
        }
    }

    public FragmentState(Parcel parcel) {
        this.f14345d = parcel.readString();
        this.f14346e = parcel.readString();
        this.f14347k = parcel.readInt() != 0;
        this.f14348n = parcel.readInt();
        this.f14349p = parcel.readInt();
        this.f14350q = parcel.readString();
        this.f14351r = parcel.readInt() != 0;
        this.f14352t = parcel.readInt() != 0;
        this.f14353x = parcel.readInt() != 0;
        this.f14354y = parcel.readBundle();
        this.f14355z = parcel.readInt() != 0;
        this.f14344B = parcel.readBundle();
        this.f14343A = parcel.readInt();
    }

    public FragmentState(Fragment fragment) {
        this.f14345d = fragment.getClass().getName();
        this.f14346e = fragment.mWho;
        this.f14347k = fragment.mFromLayout;
        this.f14348n = fragment.mFragmentId;
        this.f14349p = fragment.mContainerId;
        this.f14350q = fragment.mTag;
        this.f14351r = fragment.mRetainInstance;
        this.f14352t = fragment.mRemoving;
        this.f14353x = fragment.mDetached;
        this.f14354y = fragment.mArguments;
        this.f14355z = fragment.mHidden;
        this.f14343A = fragment.mMaxState.ordinal();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f14345d);
        sb.append(" (");
        sb.append(this.f14346e);
        sb.append(")}:");
        if (this.f14347k) {
            sb.append(" fromLayout");
        }
        int i = this.f14349p;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f14350q;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f14351r) {
            sb.append(" retainInstance");
        }
        if (this.f14352t) {
            sb.append(" removing");
        }
        if (this.f14353x) {
            sb.append(" detached");
        }
        if (this.f14355z) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f14345d);
        parcel.writeString(this.f14346e);
        parcel.writeInt(this.f14347k ? 1 : 0);
        parcel.writeInt(this.f14348n);
        parcel.writeInt(this.f14349p);
        parcel.writeString(this.f14350q);
        parcel.writeInt(this.f14351r ? 1 : 0);
        parcel.writeInt(this.f14352t ? 1 : 0);
        parcel.writeInt(this.f14353x ? 1 : 0);
        parcel.writeBundle(this.f14354y);
        parcel.writeInt(this.f14355z ? 1 : 0);
        parcel.writeBundle(this.f14344B);
        parcel.writeInt(this.f14343A);
    }
}
