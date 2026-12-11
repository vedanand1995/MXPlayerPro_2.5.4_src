package p000;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: kK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC4757kK extends IInterface {

    /* JADX INFO: renamed from: kK$a */
    public static abstract class a extends GH0 implements InterfaceC4757kK {

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ int f27228e = 0;

        /* JADX INFO: renamed from: kK$a$a, reason: collision with other inner class name */
        public static class C6116a extends FH0 implements InterfaceC4757kK {
            @Override // p000.InterfaceC4757kK
            /* JADX INFO: renamed from: v0 */
            public final Bundle mo13533v0(Bundle bundle) {
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                int i = HH0.f3448a;
                parcelObtain.writeInt(1);
                bundle.writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    try {
                        this.f2442d.transact(1, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        parcelObtain.recycle();
                        Bundle bundle2 = (Bundle) (parcelObtain2.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelObtain2));
                        parcelObtain2.recycle();
                        return bundle2;
                    } catch (RuntimeException e) {
                        parcelObtain2.recycle();
                        throw e;
                    }
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: v0 */
    Bundle mo13533v0(Bundle bundle);
}
