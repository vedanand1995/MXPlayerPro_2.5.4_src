package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class LJ0 extends BinderC8358vJ0 implements MJ0 {
    @Override // p000.BinderC8358vJ0
    /* JADX INFO: renamed from: s */
    public final boolean mo3157s(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 101:
                C8646zJ0.m16199b(parcel);
                throw new UnsupportedOperationException();
            case 102:
                Status status = (Status) C8646zJ0.m16198a(parcel, Status.CREATOR);
                C8646zJ0.m16199b(parcel);
                mo887m1(status);
                break;
            case 103:
                Status status2 = (Status) C8646zJ0.m16198a(parcel, Status.CREATOR);
                C8646zJ0.m16199b(parcel);
                mo1541T0(status2);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
