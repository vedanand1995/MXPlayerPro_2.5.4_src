package p000;

import android.os.Parcel;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.framework.media.ImageHints;
import com.google.android.gms.common.images.WebImage;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class LP0 extends BinderC8290uN0 implements IR0 {
    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            MediaMetadata mediaMetadata = (MediaMetadata) C8508xP0.m15911a(parcel, MediaMetadata.CREATOR);
            parcel.readInt();
            C8508xP0.m15912b(parcel);
            ((BinderC8662zZ0) this).f34298d.getClass();
            WebImage webImageM13375a = C4673jM.m13375a(mediaMetadata);
            parcel2.writeNoException();
            if (webImageM13375a == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                webImageM13375a.writeToParcel(parcel2, 1);
            }
        } else if (i == 2) {
            InterfaceC1213OK interfaceC1213OKMo2553e = ((BinderC8662zZ0) this).mo2553e();
            parcel2.writeNoException();
            C8508xP0.m15914d(parcel2, interfaceC1213OKMo2553e);
        } else if (i == 3) {
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
        } else {
            if (i != 4) {
                return false;
            }
            MediaMetadata mediaMetadata2 = (MediaMetadata) C8508xP0.m15911a(parcel, MediaMetadata.CREATOR);
            ImageHints imageHints = (ImageHints) C8508xP0.m15911a(parcel, ImageHints.CREATOR);
            C8508xP0.m15912b(parcel);
            WebImage webImageMo10375b = ((BinderC8662zZ0) this).f34298d.mo10375b(mediaMetadata2, imageHints);
            parcel2.writeNoException();
            if (webImageMo10375b == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                webImageMo10375b.writeToParcel(parcel2, 1);
            }
        }
        return true;
    }
}
