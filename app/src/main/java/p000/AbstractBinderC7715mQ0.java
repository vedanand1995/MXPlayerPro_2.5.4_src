package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: mQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC7715mQ0 extends CO0 implements InterfaceC8005qQ0 {
    @Override // p000.CO0
    /* JADX INFO: renamed from: s */
    public final boolean mo912s(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
        GO0.m2114b(parcel);
        ((BinderC8076rP0) this).mo13396u0(bundle);
        parcel2.writeNoException();
        return true;
    }
}
