package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: WJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC1839WJ extends IInterface {

    /* JADX INFO: renamed from: WJ$a */
    public static abstract class a extends Binder implements InterfaceC1839WJ {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ int f10357d = 0;

        /* JADX INFO: renamed from: WJ$a$a, reason: collision with other inner class name */
        public static class C6091a implements InterfaceC1839WJ {

            /* JADX INFO: renamed from: d */
            public IBinder f10358d;

            @Override // p000.InterfaceC1839WJ
            /* JADX INFO: renamed from: X */
            public final boolean mo5896X(BinderC1795Vo binderC1795Vo) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                    parcelObtain.writeStrongBinder(binderC1795Vo);
                    this.f10358d.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    boolean z = parcelObtain2.readInt() != 0;
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return z;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.f10358d;
            }

            @Override // p000.InterfaceC1839WJ
            /* JADX INFO: renamed from: i2 */
            public final boolean mo5897i2() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                    parcelObtain.writeLong(0L);
                    this.f10358d.transact(2, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    boolean z = parcelObtain2.readInt() != 0;
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return z;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: X */
    boolean mo5896X(BinderC1795Vo binderC1795Vo);

    /* JADX INFO: renamed from: i2 */
    boolean mo5897i2();
}
