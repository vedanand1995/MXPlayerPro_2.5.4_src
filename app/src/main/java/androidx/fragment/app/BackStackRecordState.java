package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new C2476a();

    /* JADX INFO: renamed from: A */
    public final ArrayList<String> f14227A;

    /* JADX INFO: renamed from: B */
    public final ArrayList<String> f14228B;

    /* JADX INFO: renamed from: C */
    public final boolean f14229C;

    /* JADX INFO: renamed from: d */
    public final int[] f14230d;

    /* JADX INFO: renamed from: e */
    public final ArrayList<String> f14231e;

    /* JADX INFO: renamed from: k */
    public final int[] f14232k;

    /* JADX INFO: renamed from: n */
    public final int[] f14233n;

    /* JADX INFO: renamed from: p */
    public final int f14234p;

    /* JADX INFO: renamed from: q */
    public final String f14235q;

    /* JADX INFO: renamed from: r */
    public final int f14236r;

    /* JADX INFO: renamed from: t */
    public final int f14237t;

    /* JADX INFO: renamed from: x */
    public final CharSequence f14238x;

    /* JADX INFO: renamed from: y */
    public final int f14239y;

    /* JADX INFO: renamed from: z */
    public final CharSequence f14240z;

    /* JADX INFO: renamed from: androidx.fragment.app.BackStackRecordState$a */
    public class C2476a implements Parcelable.Creator<BackStackRecordState> {
        @Override // android.os.Parcelable.Creator
        public final BackStackRecordState createFromParcel(Parcel parcel) {
            return new BackStackRecordState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BackStackRecordState[] newArray(int i) {
            return new BackStackRecordState[i];
        }
    }

    public BackStackRecordState(Parcel parcel) {
        this.f14230d = parcel.createIntArray();
        this.f14231e = parcel.createStringArrayList();
        this.f14232k = parcel.createIntArray();
        this.f14233n = parcel.createIntArray();
        this.f14234p = parcel.readInt();
        this.f14235q = parcel.readString();
        this.f14236r = parcel.readInt();
        this.f14237t = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f14238x = (CharSequence) creator.createFromParcel(parcel);
        this.f14239y = parcel.readInt();
        this.f14240z = (CharSequence) creator.createFromParcel(parcel);
        this.f14227A = parcel.createStringArrayList();
        this.f14228B = parcel.createStringArrayList();
        this.f14229C = parcel.readInt() != 0;
    }

    public BackStackRecordState(C2511a c2511a) {
        int size = c2511a.f14454a.size();
        this.f14230d = new int[size * 6];
        if (!c2511a.f14460g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f14231e = new ArrayList<>(size);
        this.f14232k = new int[size];
        this.f14233n = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC2531u.a aVar = c2511a.f14454a.get(i2);
            int i3 = i + 1;
            this.f14230d[i] = aVar.f14470a;
            ArrayList<String> arrayList = this.f14231e;
            Fragment fragment = aVar.f14471b;
            arrayList.add(fragment != null ? fragment.mWho : null);
            int[] iArr = this.f14230d;
            iArr[i3] = aVar.f14472c ? 1 : 0;
            iArr[i + 2] = aVar.f14473d;
            iArr[i + 3] = aVar.f14474e;
            int i4 = i + 5;
            iArr[i + 4] = aVar.f14475f;
            i += 6;
            iArr[i4] = aVar.f14476g;
            this.f14232k[i2] = aVar.f14477h.ordinal();
            this.f14233n[i2] = aVar.f14478i.ordinal();
        }
        this.f14234p = c2511a.f14459f;
        this.f14235q = c2511a.f14462i;
        this.f14236r = c2511a.f14362s;
        this.f14237t = c2511a.f14463j;
        this.f14238x = c2511a.f14464k;
        this.f14239y = c2511a.f14465l;
        this.f14240z = c2511a.f14466m;
        this.f14227A = c2511a.f14467n;
        this.f14228B = c2511a.f14468o;
        this.f14229C = c2511a.f14469p;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f14230d);
        parcel.writeStringList(this.f14231e);
        parcel.writeIntArray(this.f14232k);
        parcel.writeIntArray(this.f14233n);
        parcel.writeInt(this.f14234p);
        parcel.writeString(this.f14235q);
        parcel.writeInt(this.f14236r);
        parcel.writeInt(this.f14237t);
        TextUtils.writeToParcel(this.f14238x, parcel, 0);
        parcel.writeInt(this.f14239y);
        TextUtils.writeToParcel(this.f14240z, parcel, 0);
        parcel.writeStringList(this.f14227A);
        parcel.writeStringList(this.f14228B);
        parcel.writeInt(this.f14229C ? 1 : 0);
    }
}
