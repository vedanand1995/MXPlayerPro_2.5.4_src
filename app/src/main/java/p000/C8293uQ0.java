package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: uQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8293uQ0 extends C8435wO0 implements BQ0 {
    public C8293uQ0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // p000.BQ0
    /* JADX INFO: renamed from: a0 */
    public final void mo541a0(long j, Bundle bundle, String str, String str2) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        GO0.m2115c(parcelM15716s, bundle);
        parcelM15716s.writeLong(j);
        m15715A1(1, parcelM15716s);
    }

    @Override // p000.BQ0
    /* JADX INFO: renamed from: d */
    public final int mo542d() {
        Parcel parcelM15717w = m15717w(2, m15716s());
        int i = parcelM15717w.readInt();
        parcelM15717w.recycle();
        return i;
    }
}
