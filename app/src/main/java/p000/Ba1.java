package p000;

import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Ba1 extends YJ0 implements InterfaceC8431wK0 {
    @Override // p000.InterfaceC8431wK0
    /* JADX INFO: renamed from: b */
    public final int mo282b() {
        Parcel parcelM6429s = m6429s(2, m6430w());
        int i = parcelM6429s.readInt();
        parcelM6429s.recycle();
        return i;
    }

    @Override // p000.InterfaceC8431wK0
    /* JADX INFO: renamed from: d */
    public final InterfaceC1213OK mo283d() {
        Parcel parcelM6429s = m6429s(1, m6430w());
        InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcelM6429s.readStrongBinder());
        parcelM6429s.recycle();
        return interfaceC1213OKM4037w;
    }
}
