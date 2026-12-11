package androidx.media2.common;

import android.annotation.SuppressLint;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelImplListSlice implements Parcelable {
    public static final Parcelable.Creator<ParcelImplListSlice> CREATOR = new C2577b();

    /* JADX INFO: renamed from: d */
    public final ArrayList f14722d;

    /* JADX INFO: renamed from: androidx.media2.common.ParcelImplListSlice$a */
    public class BinderC2576a extends Binder {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f14723d;

        public BinderC2576a(int i) {
            this.f14723d = i;
        }

        @Override // android.os.Binder
        public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            if (i != 1) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            int i4 = parcel.readInt();
            while (true) {
                i3 = this.f14723d;
                if (i4 >= i3 || parcel2.dataSize() >= 65536) {
                    break;
                }
                parcel2.writeInt(1);
                parcel2.writeParcelable((ParcelImpl) ParcelImplListSlice.this.f14722d.get(i4), i2);
                i4++;
            }
            if (i4 < i3) {
                parcel2.writeInt(0);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.media2.common.ParcelImplListSlice$b */
    public class C2577b implements Parcelable.Creator<ParcelImplListSlice> {
        @Override // android.os.Parcelable.Creator
        public final ParcelImplListSlice createFromParcel(Parcel parcel) {
            return new ParcelImplListSlice(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ParcelImplListSlice[] newArray(int i) {
            return new ParcelImplListSlice[i];
        }
    }

    public ParcelImplListSlice(Parcel parcel) {
        int i = parcel.readInt();
        this.f14722d = new ArrayList(i);
        if (i <= 0) {
            return;
        }
        int i2 = 0;
        while (i2 < i && parcel.readInt() != 0) {
            this.f14722d.add((ParcelImpl) parcel.readParcelable(ParcelImpl.class.getClassLoader()));
            i2++;
        }
        if (i2 >= i) {
            return;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        while (i2 < i) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInt(i2);
                try {
                    strongBinder.transact(1, parcelObtain, parcelObtain2, 0);
                    while (i2 < i && parcelObtain2.readInt() != 0) {
                        this.f14722d.add((ParcelImpl) parcelObtain2.readParcelable(ParcelImpl.class.getClassLoader()));
                        i2++;
                    }
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                } catch (RemoteException e) {
                    Log.w("ParcelImplListSlice", "Failure retrieving array; only received " + i2 + " of " + i, e);
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return;
                }
            } catch (Throwable th) {
                parcelObtain2.recycle();
                parcelObtain.recycle();
                throw th;
            }
        }
    }

    public ParcelImplListSlice(ArrayList arrayList) {
        this.f14722d = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ArrayList arrayList = this.f14722d;
        int size = arrayList.size();
        parcel.writeInt(size);
        if (size > 0) {
            int i2 = 0;
            while (i2 < size && i2 < 1 && parcel.dataSize() < 65536) {
                parcel.writeInt(1);
                parcel.writeParcelable((ParcelImpl) arrayList.get(i2), i);
                i2++;
            }
            if (i2 < size) {
                parcel.writeInt(0);
                parcel.writeStrongBinder(new BinderC2576a(size));
            }
        }
    }
}
