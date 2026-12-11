package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: dL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC7053dL0 extends BinderC8290uN0 implements InterfaceC7710mL0 {
    public AbstractBinderC7053dL0() {
        super("com.google.android.gms.cast.internal.IBundleCallback");
    }

    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
        C8508xP0.m15912b(parcel);
        mo1151t(bundle);
        return true;
    }
}
