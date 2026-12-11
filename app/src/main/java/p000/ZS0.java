package p000;

import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZS0 extends BinderC8290uN0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DU0 f11786d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZS0(DU0 du0) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher");
        this.f11786d = du0;
    }

    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            C8508xP0.m15912b(parcel);
            this.f11786d.publishProgress(Long.valueOf(j), Long.valueOf(j2));
            parcel2.writeNoException();
        } else {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
        }
        return true;
    }
}
