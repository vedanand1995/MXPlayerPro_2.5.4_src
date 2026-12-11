package p000;

import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class S71 extends YJ0 {
    /* JADX INFO: renamed from: A1 */
    public final InterfaceC1213OK m4841A1(R70 r70, String str, int i, R70 r71) {
        Parcel parcelM6430w = m6430w();
        C8580yP0.m16054c(parcelM6430w, r70);
        parcelM6430w.writeString(str);
        parcelM6430w.writeInt(i);
        C8580yP0.m16054c(parcelM6430w, r71);
        Parcel parcelM6429s = m6429s(2, parcelM6430w);
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }

    /* JADX INFO: renamed from: r2 */
    public final InterfaceC1213OK m4842r2(R70 r70, String str, int i, R70 r71) {
        Parcel parcelM6430w = m6430w();
        C8580yP0.m16054c(parcelM6430w, r70);
        parcelM6430w.writeString(str);
        parcelM6430w.writeInt(i);
        C8580yP0.m16054c(parcelM6430w, r71);
        Parcel parcelM6429s = m6429s(3, parcelM6430w);
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }
}
