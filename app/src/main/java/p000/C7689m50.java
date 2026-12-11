package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: m50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7689m50 implements InterfaceC7491jL0 {

    /* JADX INFO: renamed from: k */
    @SuppressLint({"StaticFieldLeak"})
    public static C7689m50 f28001k;

    /* JADX INFO: renamed from: n */
    public static String f28002n;

    /* JADX INFO: renamed from: p */
    public static long f28003p;

    /* JADX INFO: renamed from: q */
    public static boolean f28004q;

    /* JADX INFO: renamed from: d */
    public final Object f28005d;

    /* JADX INFO: renamed from: e */
    public final Object f28006e;

    public C7689m50() {
        this.f28005d = new HashMap();
        this.f28006e = new HashMap();
        C5256qV.m14465c();
        C8291uO0 c8291uO0 = new C8291uO0(10);
        new ArrayDeque();
        new ReentrantLock();
        ((HashMap) this.f28005d).put(InterfaceC1082Mp.class, c8291uO0);
    }

    public C7689m50(P60 p60, InterfaceC7491jL0 interfaceC7491jL0) {
        this.f28005d = p60;
        this.f28006e = interfaceC7491jL0;
    }

    /* JADX INFO: renamed from: a */
    public Object m13812a(Class cls) {
        O70 o70 = (O70) ((HashMap) this.f28006e).get(cls);
        return o70 != null ? o70.m4002a() : ((HashMap) this.f28005d).get(cls);
    }

    @Override // p000.InterfaceC7491jL0, p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public Object mo16426zza() {
        return new I71((Context) ((I21) ((P60) this.f28005d).f6944e).f3761d, (C7625l91) ((InterfaceC7491jL0) this.f28006e).mo16426zza());
    }
}
