package p000;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K31 implements Parcelable.Creator {
    /* JADX INFO: renamed from: a */
    public static void m3042a(GetServiceRequest getServiceRequest, Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        int i2 = getServiceRequest.f17930d;
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(i2);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(getServiceRequest.f17931e);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(getServiceRequest.f17932k);
        C7201fN0.m12600t(parcel, 4, getServiceRequest.f17933n);
        C7201fN0.m12596p(parcel, 5, getServiceRequest.f17934p);
        C7201fN0.m12602v(parcel, 6, getServiceRequest.f17935q, i);
        C7201fN0.m12595o(parcel, 7, getServiceRequest.f17936r);
        C7201fN0.m12599s(parcel, 8, getServiceRequest.f17937t, i);
        C7201fN0.m12602v(parcel, 10, getServiceRequest.f17938x, i);
        C7201fN0.m12602v(parcel, 11, getServiceRequest.f17939y, i);
        C7201fN0.m12581B(parcel, 12, 4);
        parcel.writeInt(getServiceRequest.f17940z ? 1 : 0);
        C7201fN0.m12581B(parcel, 13, 4);
        parcel.writeInt(getServiceRequest.f17927A);
        boolean z = getServiceRequest.f17928B;
        C7201fN0.m12581B(parcel, 14, 4);
        parcel.writeInt(z ? 1 : 0);
        C7201fN0.m12600t(parcel, 15, getServiceRequest.f17929C);
        C7201fN0.m12580A(iM12604x, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        Scope[] scopeArr = GetServiceRequest.f17925D;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.f17926E;
        Feature[] featureArr2 = featureArr;
        String strM9855e = null;
        IBinder iBinderM9862l = null;
        Account account = null;
        String strM9855e2 = null;
        int iM9863m = 0;
        int iM9863m2 = 0;
        int iM9863m3 = 0;
        boolean zM9860j = false;
        int iM9863m4 = 0;
        boolean zM9860j2 = false;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 2:
                    iM9863m2 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 3:
                    iM9863m3 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 4:
                    strM9855e = SafeParcelReader.m9855e(i, parcel);
                    break;
                case 5:
                    iBinderM9862l = SafeParcelReader.m9862l(i, parcel);
                    break;
                case 6:
                    scopeArr = (Scope[]) SafeParcelReader.m9857g(parcel, i, Scope.CREATOR);
                    break;
                case 7:
                    bundle = SafeParcelReader.m9851a(i, parcel);
                    break;
                case '\b':
                    account = (Account) SafeParcelReader.m9854d(parcel, i, Account.CREATOR);
                    break;
                case '\t':
                default:
                    SafeParcelReader.m9866p(i, parcel);
                    break;
                case '\n':
                    featureArr = (Feature[]) SafeParcelReader.m9857g(parcel, i, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) SafeParcelReader.m9857g(parcel, i, Feature.CREATOR);
                    break;
                case '\f':
                    zM9860j = SafeParcelReader.m9860j(i, parcel);
                    break;
                case '\r':
                    iM9863m4 = SafeParcelReader.m9863m(i, parcel);
                    break;
                case 14:
                    zM9860j2 = SafeParcelReader.m9860j(i, parcel);
                    break;
                case 15:
                    strM9855e2 = SafeParcelReader.m9855e(i, parcel);
                    break;
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        return new GetServiceRequest(iM9863m, iM9863m2, iM9863m3, strM9855e, iBinderM9862l, scopeArr, bundle, account, featureArr, featureArr2, zM9860j, iM9863m4, zM9860j2, strM9855e2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GetServiceRequest[i];
    }
}
