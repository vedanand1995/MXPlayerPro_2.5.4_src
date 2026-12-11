package com.google.firebase.analytics.connector.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.C0663I3;
import p000.C2867c6;
import p000.C4101dR;
import p000.C4636is;
import p000.C5364rk;
import p000.C5500tB;
import p000.C6494Od0;
import p000.C7864oT0;
import p000.InterfaceC0588H3;
import p000.InterfaceC5966yk;
import p000.InterfaceC6536Pt0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    public static InterfaceC0588H3 lambda$getComponents$0(InterfaceC5966yk interfaceC5966yk) {
        C5500tB c5500tB = (C5500tB) interfaceC5966yk.mo3423a(C5500tB.class);
        Context context = (Context) interfaceC5966yk.mo3423a(Context.class);
        InterfaceC6536Pt0 interfaceC6536Pt0 = (InterfaceC6536Pt0) interfaceC5966yk.mo3423a(InterfaceC6536Pt0.class);
        C6494Od0.m4096i(c5500tB);
        C6494Od0.m4096i(context);
        C6494Od0.m4096i(interfaceC6536Pt0);
        C6494Od0.m4096i(context.getApplicationContext());
        if (C0663I3.f3762c == null) {
            synchronized (C0663I3.class) {
                try {
                    if (C0663I3.f3762c == null) {
                        Bundle bundle = new Bundle(1);
                        c5500tB.m15133a();
                        if ("[DEFAULT]".equals(c5500tB.f31392b)) {
                            interfaceC6536Pt0.mo4382a();
                            bundle.putBoolean("dataCollectionDefaultEnabled", c5500tB.m15137h());
                        }
                        C0663I3.f3762c = new C0663I3(C7864oT0.m14078c(context, bundle).f29043d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return C0663I3.f3762c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    @Keep
    @SuppressLint({"MissingPermission"})
    public List<C5364rk<?>> getComponents() {
        C5364rk.a aVarM14802b = C5364rk.m14802b(InterfaceC0588H3.class);
        aVarM14802b.m14804a(C4636is.m13297b(C5500tB.class));
        aVarM14802b.m14804a(C4636is.m13297b(Context.class));
        aVarM14802b.m14804a(C4636is.m13297b(InterfaceC6536Pt0.class));
        aVarM14802b.f30608f = C2867c6.f16621O;
        aVarM14802b.m14806c();
        return Arrays.asList(aVarM14802b.m14805b(), C4101dR.m12156a("fire-analytics", "21.2.2"));
    }
}
