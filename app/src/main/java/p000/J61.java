package p000;

import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J61 extends YJ0 {
    /* JADX INFO: renamed from: A1 */
    public final InterfaceC1213OK m2777A1(R70 r70, String str, int i) {
        Parcel parcelM6430w = m6430w();
        C8580yP0.m16054c(parcelM6430w, r70);
        parcelM6430w.writeString(str);
        parcelM6430w.writeInt(i);
        Parcel parcelM6429s = m6429s(2, parcelM6430w);
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }

    /* JADX INFO: renamed from: r2 */
    public final InterfaceC1213OK m2778r2(R70 r70, String str, int i, R70 r71) {
        Parcel parcelM6430w = m6430w();
        C8580yP0.m16054c(parcelM6430w, r70);
        parcelM6430w.writeString(str);
        parcelM6430w.writeInt(i);
        C8580yP0.m16054c(parcelM6430w, r71);
        Parcel parcelM6429s = m6429s(8, parcelM6430w);
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }

    /* JADX INFO: renamed from: s2 */
    public final InterfaceC1213OK m2779s2(R70 r70, String str, int i) {
        Parcel parcelM6430w = m6430w();
        C8580yP0.m16054c(parcelM6430w, r70);
        parcelM6430w.writeString(str);
        parcelM6430w.writeInt(i);
        Parcel parcelM6429s = m6429s(4, parcelM6430w);
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }

    /* JADX INFO: renamed from: t2 */
    public final InterfaceC1213OK m2780t2(R70 r70, String str, boolean z, long j) {
        Parcel parcelM6430w = m6430w();
        C8580yP0.m16054c(parcelM6430w, r70);
        parcelM6430w.writeString(str);
        parcelM6430w.writeInt(z ? 1 : 0);
        parcelM6430w.writeLong(j);
        Parcel parcelM6429s = m6429s(7, parcelM6430w);
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }
}
