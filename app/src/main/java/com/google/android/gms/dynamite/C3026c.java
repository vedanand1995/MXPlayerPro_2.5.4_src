package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3026c implements DynamiteModule.InterfaceC3023a {
    /* JADX WARN: Code duplicated, block: B:7:0x001b A[DONT_INVERT, PHI: r4
      0x001b: PHI (r4v2 int) = (r4v1 int), (r4v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // com.google.android.gms.dynamite.DynamiteModule.InterfaceC3023a
    /* JADX INFO: renamed from: a */
    public final DynamiteModule.InterfaceC3023a.b mo9881a(Context context, String str, DynamiteModule.InterfaceC3023a.a aVar) {
        DynamiteModule.InterfaceC3023a.b bVar = new DynamiteModule.InterfaceC3023a.b();
        bVar.f18005a = aVar.mo9883b(context, str);
        int i = 1;
        int iMo9882a = aVar.mo9882a(context, str, true);
        bVar.f18006b = iMo9882a;
        int i2 = bVar.f18005a;
        if (i2 == 0) {
            i2 = 0;
            if (iMo9882a == 0) {
                i = 0;
            } else if (i2 >= iMo9882a) {
                i = -1;
            }
        } else if (i2 >= iMo9882a) {
            i = -1;
        }
        bVar.f18007c = i;
        return bVar;
    }
}
