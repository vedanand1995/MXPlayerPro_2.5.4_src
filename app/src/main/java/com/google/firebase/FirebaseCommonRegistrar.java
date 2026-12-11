package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import p000.AbstractC2820bR;
import p000.C0240D2;
import p000.C0286Dg;
import p000.C1262Oz;
import p000.C1415R1;
import p000.C2767ar;
import p000.C4101dR;
import p000.C4636is;
import p000.C4860ll;
import p000.C5364rk;
import p000.C5500tB;
import p000.C5686vQ;
import p000.C6133Ag0;
import p000.InterfaceC0455Fa;
import p000.InterfaceC4370gH;
import p000.InterfaceC4464hH;
import p000.InterfaceC4541iH;
import p000.PB0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    /* JADX INFO: renamed from: a */
    public static String m10241a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List<C5364rk<?>> getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        C5364rk.a aVarM14802b = C5364rk.m14802b(PB0.class);
        aVarM14802b.m14804a(new C4636is(2, 0, AbstractC2820bR.class));
        aVarM14802b.f30608f = new C4860ll(2);
        arrayList.add(aVarM14802b.m14805b());
        C6133Ag0 c6133Ag0 = new C6133Ag0(InterfaceC0455Fa.class, Executor.class);
        C5364rk.a aVar = new C5364rk.a(C2767ar.class, new Class[]{InterfaceC4464hH.class, InterfaceC4541iH.class});
        aVar.m14804a(C4636is.m13297b(Context.class));
        aVar.m14804a(C4636is.m13297b(C5500tB.class));
        aVar.m14804a(new C4636is(2, 0, InterfaceC4370gH.class));
        aVar.m14804a(new C4636is(1, 1, PB0.class));
        aVar.m14804a(new C4636is((C6133Ag0<?>) c6133Ag0, 1, 0));
        aVar.f30608f = new C0286Dg(c6133Ag0);
        arrayList.add(aVar.m14805b());
        arrayList.add(C4101dR.m12156a("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(C4101dR.m12156a("fire-core", "21.0.0"));
        arrayList.add(C4101dR.m12156a("device-name", m10241a(Build.PRODUCT)));
        arrayList.add(C4101dR.m12156a("device-model", m10241a(Build.DEVICE)));
        arrayList.add(C4101dR.m12156a("device-brand", m10241a(Build.BRAND)));
        arrayList.add(C4101dR.m12157b("android-target-sdk", new C1415R1()));
        arrayList.add(C4101dR.m12157b("android-min-sdk", new C0240D2()));
        arrayList.add(C4101dR.m12157b("android-platform", new C4860ll(3)));
        arrayList.add(C4101dR.m12157b("android-installer", new C1262Oz()));
        try {
            C5686vQ.f32490e.getClass();
            str = "2.0.21";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(C4101dR.m12156a("kotlin", str));
        }
        return arrayList;
    }
}
