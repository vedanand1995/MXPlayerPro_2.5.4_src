package p000;

import android.os.Parcel;

/* JADX INFO: renamed from: uR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8294uR0 extends VJ0 implements IU0 {
    @Override // p000.IU0
    /* JADX INFO: renamed from: b */
    public final String mo2571b() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        Parcel parcelM5661s = m5661s(1, parcelObtain);
        String string = parcelM5661s.readString();
        parcelM5661s.recycle();
        return string;
    }

    @Override // p000.IU0
    /* JADX INFO: renamed from: c */
    public final boolean mo2572c() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        int i = C8364vP0.f32489a;
        boolean z = true;
        parcelObtain.writeInt(1);
        Parcel parcelM5661s = m5661s(2, parcelObtain);
        if (parcelM5661s.readInt() == 0) {
            z = false;
        }
        parcelM5661s.recycle();
        return z;
    }

    @Override // p000.IU0
    /* JADX INFO: renamed from: d */
    public final boolean mo2573d() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        Parcel parcelM5661s = m5661s(6, parcelObtain);
        int i = C8364vP0.f32489a;
        boolean z = parcelM5661s.readInt() != 0;
        parcelM5661s.recycle();
        return z;
    }
}
