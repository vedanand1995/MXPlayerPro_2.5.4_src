package com.google.firebase.crashlytics;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import p000.C0335EB;
import p000.C1539Si;
import p000.C4101dR;
import p000.C4636is;
import p000.C5364rk;
import p000.C5500tB;
import p000.C5593uB;
import p000.C6133Ag0;
import p000.C7397i50;
import p000.InterfaceC0094BB;
import p000.InterfaceC0455Fa;
import p000.InterfaceC0588H3;
import p000.InterfaceC0783Jc;
import p000.InterfaceC1080Mn;
import p000.InterfaceC6000zB;
import p000.InterfaceC8677zo0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f19239c = 0;

    /* JADX INFO: renamed from: a */
    public final C6133Ag0<ExecutorService> f19240a = new C6133Ag0<>(InterfaceC0455Fa.class, ExecutorService.class);

    /* JADX INFO: renamed from: b */
    public final C6133Ag0<ExecutorService> f19241b = new C6133Ag0<>(InterfaceC0783Jc.class, ExecutorService.class);

    static {
        InterfaceC8677zo0.EnumC6044a enumC6044a = InterfaceC8677zo0.EnumC6044a.f34338d;
        Map<InterfaceC8677zo0.EnumC6044a, C0335EB.a> map = C0335EB.f1964b;
        if (map.containsKey(enumC6044a)) {
            Log.d("SessionsDependencies", "Dependency " + enumC6044a + " already added.");
            return;
        }
        map.put(enumC6044a, new C0335EB.a(new C7397i50(true)));
        Log.d("SessionsDependencies", "Dependency to " + enumC6044a + " added.");
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List<C5364rk<?>> getComponents() {
        C5364rk.a aVarM14802b = C5364rk.m14802b(C5593uB.class);
        aVarM14802b.f30603a = "fire-cls";
        aVarM14802b.m14804a(C4636is.m13297b(C5500tB.class));
        aVarM14802b.m14804a(C4636is.m13297b(InterfaceC6000zB.class));
        aVarM14802b.m14804a(new C4636is(this.f19240a, 1, 0));
        aVarM14802b.m14804a(new C4636is(this.f19241b, 1, 0));
        aVarM14802b.m14804a(new C4636is(0, 2, InterfaceC1080Mn.class));
        aVarM14802b.m14804a(new C4636is(0, 2, InterfaceC0588H3.class));
        aVarM14802b.m14804a(new C4636is(0, 2, InterfaceC0094BB.class));
        aVarM14802b.f30608f = new C1539Si(this);
        aVarM14802b.m14806c();
        return Arrays.asList(aVarM14802b.m14805b(), C4101dR.m12156a("fire-cls", "19.2.1"));
    }
}
