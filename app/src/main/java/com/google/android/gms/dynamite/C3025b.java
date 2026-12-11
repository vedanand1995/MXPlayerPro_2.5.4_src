package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3025b implements DynamiteModule.InterfaceC3023a {
    @Override // com.google.android.gms.dynamite.DynamiteModule.InterfaceC3023a
    /* JADX INFO: renamed from: a */
    public final DynamiteModule.InterfaceC3023a.b mo9881a(Context context, String str, DynamiteModule.InterfaceC3023a.a aVar) {
        DynamiteModule.InterfaceC3023a.b bVar = new DynamiteModule.InterfaceC3023a.b();
        int iMo9882a = aVar.mo9882a(context, str, true);
        bVar.f18006b = iMo9882a;
        if (iMo9882a != 0) {
            bVar.f18007c = 1;
        } else {
            int iMo9883b = aVar.mo9883b(context, str);
            bVar.f18005a = iMo9883b;
            if (iMo9883b != 0) {
                bVar.f18007c = -1;
            }
        }
        return bVar;
    }
}
