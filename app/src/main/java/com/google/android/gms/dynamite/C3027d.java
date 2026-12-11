package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3027d implements DynamiteModule.InterfaceC3023a {
    @Override // com.google.android.gms.dynamite.DynamiteModule.InterfaceC3023a
    /* JADX INFO: renamed from: a */
    public final DynamiteModule.InterfaceC3023a.b mo9881a(Context context, String str, DynamiteModule.InterfaceC3023a.a aVar) {
        int iMo9882a;
        DynamiteModule.InterfaceC3023a.b bVar = new DynamiteModule.InterfaceC3023a.b();
        int iMo9883b = aVar.mo9883b(context, str);
        bVar.f18005a = iMo9883b;
        int i = 1;
        int i2 = 0;
        if (iMo9883b != 0) {
            iMo9882a = aVar.mo9882a(context, str, false);
            bVar.f18006b = iMo9882a;
        } else {
            iMo9882a = aVar.mo9882a(context, str, true);
            bVar.f18006b = iMo9882a;
        }
        int i3 = bVar.f18005a;
        if (i3 == 0) {
            if (iMo9882a == 0) {
                i = 0;
            }
            bVar.f18007c = i;
            return bVar;
        }
        i2 = i3;
        if (i2 >= iMo9882a) {
            i = -1;
        }
        bVar.f18007c = i;
        return bVar;
    }
}
