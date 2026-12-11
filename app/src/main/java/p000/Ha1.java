package p000;

import android.os.Parcel;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Ha1 extends XJ0 implements CK0 {
    @Override // p000.CK0
    /* JADX INFO: renamed from: W */
    public final void mo890W(boolean z) {
        Parcel parcelM6130s = m6130s();
        int i = C8508xP0.f33285a;
        parcelM6130s.writeInt(z ? 1 : 0);
        parcelM6130s.writeInt(0);
        m6128A1(6, parcelM6130s);
    }

    @Override // p000.CK0
    /* JADX INFO: renamed from: a2 */
    public final void mo891a2(ApplicationMetadata applicationMetadata, String str, String str2, boolean z) {
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15913c(parcelM6130s, applicationMetadata);
        parcelM6130s.writeString(str);
        parcelM6130s.writeString(str2);
        parcelM6130s.writeInt(z ? 1 : 0);
        m6128A1(4, parcelM6130s);
    }

    @Override // p000.CK0
    /* JADX INFO: renamed from: f */
    public final void mo892f() {
        Parcel parcelM6130s = m6130s();
        int i = C8508xP0.f33285a;
        parcelM6130s.writeInt(0);
        m6128A1(1, parcelM6130s);
    }

    @Override // p000.CK0
    /* JADX INFO: renamed from: g1 */
    public final void mo893g1(ConnectionResult connectionResult) {
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15913c(parcelM6130s, connectionResult);
        m6128A1(3, parcelM6130s);
    }

    @Override // p000.CK0
    /* JADX INFO: renamed from: m */
    public final void mo894m(int i) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeInt(i);
        m6128A1(5, parcelM6130s);
    }

    @Override // p000.CK0
    /* JADX INFO: renamed from: u */
    public final void mo895u(int i) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeInt(i);
        m6128A1(2, parcelM6130s);
    }
}
