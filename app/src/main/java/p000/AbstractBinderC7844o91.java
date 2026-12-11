package p000;

import android.os.Parcel;
import com.google.android.gms.cast.LaunchOptions;

/* JADX INFO: renamed from: o91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC7844o91 extends BinderC8290uN0 {
    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            C8508xP0.m15912b(parcel);
            BinderC8546y01 binderC8546y01 = (BinderC8546y01) this;
            C5272qg c5272qg = binderC8546y01.f33474d;
            C6984cP0 c6984cP0 = c5272qg.f30102i;
            if (c6984cP0 != null && c6984cP0.m9439k()) {
                C6984cP0 c6984cP1 = c5272qg.f30102i;
                AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
                c5216aM14374a.f29843a = new C0226Cs(c6984cP1, string, string2, 2);
                c5216aM14374a.f29846d = 8407;
                c6984cP1.m9841c(1, c5216aM14374a.m14375a()).mo13931b(new C8058r81(13, binderC8546y01));
            }
            parcel2.writeNoException();
        } else if (i == 2) {
            String string3 = parcel.readString();
            LaunchOptions launchOptions = (LaunchOptions) C8508xP0.m15911a(parcel, LaunchOptions.CREATOR);
            C8508xP0.m15912b(parcel);
            BinderC8546y01 binderC8546y02 = (BinderC8546y01) this;
            C5272qg c5272qg2 = binderC8546y02.f33474d;
            C6984cP0 c6984cP2 = c5272qg2.f30102i;
            if (c6984cP2 != null && c6984cP2.m9439k()) {
                C6984cP0 c6984cP3 = c5272qg2.f30102i;
                AbstractC7964pv0.C5216a c5216aM14374a2 = AbstractC7964pv0.m14374a();
                c5216aM14374a2.f29843a = new C0578Gv(c6984cP3, string3, launchOptions, 2);
                c5216aM14374a2.f29846d = 8406;
                c6984cP3.m9841c(1, c5216aM14374a2.m14375a()).mo13931b(new C6043zo(binderC8546y02));
            }
            parcel2.writeNoException();
        } else if (i == 3) {
            String string4 = parcel.readString();
            C8508xP0.m15912b(parcel);
            C5272qg c5272qg3 = ((BinderC8546y01) this).f33474d;
            C6984cP0 c6984cP4 = c5272qg3.f30102i;
            if (c6984cP4 != null && c6984cP4.m9439k()) {
                C6984cP0 c6984cP5 = c5272qg3.f30102i;
                AbstractC7964pv0.C5216a c5216aM14374a3 = AbstractC7964pv0.m14374a();
                c5216aM14374a3.f29843a = new C0151Bo(c6984cP5, string4);
                c5216aM14374a3.f29846d = 8409;
                c6984cP5.m9841c(1, c5216aM14374a3.m14375a());
            }
            parcel2.writeNoException();
        } else if (i == 4) {
            int i2 = parcel.readInt();
            C8508xP0.m15912b(parcel);
            C5272qg.m14489n(((BinderC8546y01) this).f33474d, i2);
            parcel2.writeNoException();
        } else {
            if (i != 5) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
        }
        return true;
    }
}
