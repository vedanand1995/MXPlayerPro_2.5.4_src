package android.support.v4.os;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator<ResultReceiver> CREATOR = new C2238a();

    /* JADX INFO: renamed from: d */
    public InterfaceC2240a f12379d;

    /* JADX INFO: renamed from: android.support.v4.os.ResultReceiver$a */
    public class C2238a implements Parcelable.Creator<ResultReceiver> {
        @Override // android.os.Parcelable.Creator
        public final ResultReceiver createFromParcel(Parcel parcel) {
            InterfaceC2240a interfaceC2240a;
            ResultReceiver resultReceiver = new ResultReceiver();
            IBinder strongBinder = parcel.readStrongBinder();
            int i = InterfaceC2240a.a.f12382d;
            if (strongBinder == null) {
                interfaceC2240a = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(InterfaceC2240a.f12381h);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC2240a)) {
                    InterfaceC2240a.a.C6096a c6096a = new InterfaceC2240a.a.C6096a();
                    c6096a.f12383d = strongBinder;
                    interfaceC2240a = c6096a;
                } else {
                    interfaceC2240a = (InterfaceC2240a) iInterfaceQueryLocalInterface;
                }
            }
            resultReceiver.f12379d = interfaceC2240a;
            return resultReceiver;
        }

        @Override // android.os.Parcelable.Creator
        public final ResultReceiver[] newArray(int i) {
            return new ResultReceiver[i];
        }
    }

    /* JADX INFO: renamed from: android.support.v4.os.ResultReceiver$b */
    public class BinderC2239b extends InterfaceC2240a.a {
        public BinderC2239b() {
            attachInterface(this, InterfaceC2240a.f12381h);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo7013a(int i, Bundle bundle) {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                if (this.f12379d == null) {
                    this.f12379d = new BinderC2239b();
                }
                parcel.writeStrongBinder(this.f12379d.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
