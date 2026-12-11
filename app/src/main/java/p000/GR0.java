package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GR0 implements C5054o6.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ XS0 f3048a;

    public GR0(XS0 xs0) {
        this.f3048a = xs0;
    }

    @Override // p000.QX0
    /* JADX INFO: renamed from: a */
    public final void mo950a(long j, Bundle bundle, String str, String str2) {
        XS0 xs0 = this.f3048a;
        if (xs0.f10909a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            JZ0 jz0 = KP0.f4956a;
            String strM4209b = PE0.m4209b(str2, C5431sN.f30937z, C5431sN.f30935x);
            if (strM4209b != null) {
                str2 = strM4209b;
            }
            bundle2.putString("events", str2);
            xs0.f10910b.m15679b(2, bundle2);
        }
    }
}
