package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new C2507a();

    /* JADX INFO: renamed from: d */
    public ArrayList<String> f14335d;

    /* JADX INFO: renamed from: e */
    public ArrayList<String> f14336e;

    /* JADX INFO: renamed from: k */
    public BackStackRecordState[] f14337k;

    /* JADX INFO: renamed from: n */
    public int f14338n;

    /* JADX INFO: renamed from: p */
    public String f14339p = null;

    /* JADX INFO: renamed from: q */
    public ArrayList<String> f14340q = new ArrayList<>();

    /* JADX INFO: renamed from: r */
    public ArrayList<BackStackState> f14341r = new ArrayList<>();

    /* JADX INFO: renamed from: t */
    public ArrayList<FragmentManager.LaunchedFragmentInfo> f14342t;

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManagerState$a */
    public class C2507a implements Parcelable.Creator<FragmentManagerState> {
        @Override // android.os.Parcelable.Creator
        public final FragmentManagerState createFromParcel(Parcel parcel) {
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f14339p = null;
            fragmentManagerState.f14340q = new ArrayList<>();
            fragmentManagerState.f14341r = new ArrayList<>();
            fragmentManagerState.f14335d = parcel.createStringArrayList();
            fragmentManagerState.f14336e = parcel.createStringArrayList();
            fragmentManagerState.f14337k = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
            fragmentManagerState.f14338n = parcel.readInt();
            fragmentManagerState.f14339p = parcel.readString();
            fragmentManagerState.f14340q = parcel.createStringArrayList();
            fragmentManagerState.f14341r = parcel.createTypedArrayList(BackStackState.CREATOR);
            fragmentManagerState.f14342t = parcel.createTypedArrayList(FragmentManager.LaunchedFragmentInfo.CREATOR);
            return fragmentManagerState;
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentManagerState[] newArray(int i) {
            return new FragmentManagerState[i];
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f14335d);
        parcel.writeStringList(this.f14336e);
        parcel.writeTypedArray(this.f14337k, i);
        parcel.writeInt(this.f14338n);
        parcel.writeString(this.f14339p);
        parcel.writeStringList(this.f14340q);
        parcel.writeTypedList(this.f14341r);
        parcel.writeTypedList(this.f14342t);
    }
}
