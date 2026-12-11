package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ld */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4849ld implements RE0.InterfaceC1433b {
    @Override // p000.RE0.InterfaceC1433b
    /* JADX INFO: renamed from: a */
    public final GG0 mo4440a(View view, GG0 gg0, RE0.C1434c c1434c) {
        c1434c.f7827d = gg0.m2057a() + c1434c.f7827d;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean z = true;
        if (view.getLayoutDirection() != 1) {
            z = false;
        }
        int iM2058b = gg0.m2058b();
        int iM2059c = gg0.m2059c();
        int i = c1434c.f7824a + (z ? iM2059c : iM2058b);
        c1434c.f7824a = i;
        int i2 = c1434c.f7826c;
        if (!z) {
            iM2058b = iM2059c;
        }
        int i3 = i2 + iM2058b;
        c1434c.f7826c = i3;
        view.setPaddingRelative(i, c1434c.f7825b, i3, c1434c.f7827d);
        return gg0;
    }
}
