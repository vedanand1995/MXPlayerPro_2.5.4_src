package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.common.images.WebImage;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BR0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        String strM9855e = null;
        String strM9855e2 = null;
        ArrayList arrayListM9856f = null;
        String strM9855e3 = null;
        Uri uri = null;
        String strM9855e4 = null;
        String strM9855e5 = null;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 3:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 4:
                    SafeParcelReader.m9858h(parcel, i, WebImage.CREATOR);
                    break;
                case 5:
                    arrayListM9856f = SafeParcelReader.m9856f(i, parcel);
                    break;
                case 6:
                    strM9855e3 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 7:
                    uri = (Uri) SafeParcelReader.m9854d(parcel, i, Uri.CREATOR);
                    break;
                case '\b':
                    strM9855e4 = SafeParcelReader.m9855e(i, parcel);
                    break;
                case '\t':
                    strM9855e5 = SafeParcelReader.m9855e(i, parcel);
                    break;
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        ApplicationMetadata applicationMetadata = new ApplicationMetadata();
        applicationMetadata.f17554d = strM9855e;
        applicationMetadata.f17555e = strM9855e2;
        applicationMetadata.f17556k = arrayListM9856f;
        applicationMetadata.f17557n = strM9855e3;
        applicationMetadata.f17558p = uri;
        applicationMetadata.f17559q = strM9855e4;
        applicationMetadata.f17560r = strM9855e5;
        return applicationMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ApplicationMetadata[i];
    }
}
