package android.support.v4.os;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: android.support.v4.os.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC2240a extends IInterface {

    /* JADX INFO: renamed from: h */
    public static final String f12381h = "android$support$v4$os$IResultReceiver".replace('$', '.');

    /* JADX INFO: renamed from: android.support.v4.os.a$a */
    public static abstract class a extends Binder implements InterfaceC2240a {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ int f12382d = 0;

        /* JADX INFO: renamed from: android.support.v4.os.a$a$a, reason: collision with other inner class name */
        public static class C6096a implements InterfaceC2240a {

            /* JADX INFO: renamed from: d */
            public IBinder f12383d;

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.f12383d;
            }
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            String str = InterfaceC2240a.f12381h;
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(str);
            }
            if (i == 1598968902) {
                parcel2.writeString(str);
                return true;
            }
            if (i != 1) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            int i3 = parcel.readInt();
            Object objCreateFromParcel = parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null;
            ResultReceiver resultReceiver = ResultReceiver.this;
            resultReceiver.getClass();
            resultReceiver.mo7013a(i3, (Bundle) objCreateFromParcel);
            return true;
        }
    }
}
