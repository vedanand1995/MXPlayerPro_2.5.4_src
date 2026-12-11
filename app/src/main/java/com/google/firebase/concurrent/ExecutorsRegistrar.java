package com.google.firebase.concurrent;

import android.annotation.SuppressLint;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import p000.C0407Ex;
import p000.C0491Fx;
import p000.C0580Gx;
import p000.C0655Hx;
import p000.C0800Jp;
import p000.C0959LQ;
import p000.C1623Tj;
import p000.C4260f8;
import p000.C4353g8;
import p000.C5282qp;
import p000.C5364rk;
import p000.C6133Ag0;
import p000.InterfaceC0455Fa;
import p000.InterfaceC0783Jc;
import p000.InterfaceC5435sR;
import p000.InterfaceC7553kA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"ThreadPoolCreation"})
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a */
    public static final C0959LQ<ScheduledExecutorService> f19235a = new C0959LQ<>(new C0407Ex());

    /* JADX INFO: renamed from: b */
    public static final C0959LQ<ScheduledExecutorService> f19236b = new C0959LQ<>(new C0491Fx());

    /* JADX INFO: renamed from: c */
    public static final C0959LQ<ScheduledExecutorService> f19237c = new C0959LQ<>(new C0580Gx());

    /* JADX INFO: renamed from: d */
    public static final C0959LQ<ScheduledExecutorService> f19238d = new C0959LQ<>(new C0655Hx());

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List<C5364rk<?>> getComponents() {
        int i = 3;
        C6133Ag0 c6133Ag0 = new C6133Ag0(InterfaceC0455Fa.class, ScheduledExecutorService.class);
        C6133Ag0[] c6133Ag0Arr = {new C6133Ag0(InterfaceC0455Fa.class, ExecutorService.class), new C6133Ag0(InterfaceC0455Fa.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(c6133Ag0);
        for (C6133Ag0 c6133Ag1 : c6133Ag0Arr) {
            C5282qp.m14543g(c6133Ag1, "Null interface");
        }
        Collections.addAll(hashSet, c6133Ag0Arr);
        C5364rk c5364rk = new C5364rk(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new C4260f8(3), hashSet3);
        C6133Ag0 c6133Ag2 = new C6133Ag0(InterfaceC0783Jc.class, ScheduledExecutorService.class);
        C6133Ag0[] c6133Ag0Arr2 = {new C6133Ag0(InterfaceC0783Jc.class, ExecutorService.class), new C6133Ag0(InterfaceC0783Jc.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(c6133Ag2);
        for (C6133Ag0 c6133Ag3 : c6133Ag0Arr2) {
            C5282qp.m14543g(c6133Ag3, "Null interface");
        }
        Collections.addAll(hashSet4, c6133Ag0Arr2);
        C5364rk c5364rk2 = new C5364rk(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new C4353g8(), hashSet6);
        C6133Ag0 c6133Ag4 = new C6133Ag0(InterfaceC5435sR.class, ScheduledExecutorService.class);
        C6133Ag0[] c6133Ag0Arr3 = {new C6133Ag0(InterfaceC5435sR.class, ExecutorService.class), new C6133Ag0(InterfaceC5435sR.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(c6133Ag4);
        for (C6133Ag0 c6133Ag5 : c6133Ag0Arr3) {
            C5282qp.m14543g(c6133Ag5, "Null interface");
        }
        Collections.addAll(hashSet7, c6133Ag0Arr3);
        C5364rk c5364rk3 = new C5364rk(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new C0800Jp(), hashSet9);
        C5364rk.a aVarM14801a = C5364rk.m14801a(new C6133Ag0(InterfaceC7553kA0.class, Executor.class));
        aVarM14801a.f30608f = new C1623Tj(i);
        return Arrays.asList(c5364rk, c5364rk2, c5364rk3, aVarM14801a.m14805b());
    }
}
