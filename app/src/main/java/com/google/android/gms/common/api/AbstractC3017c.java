package com.google.android.gms.common.api;

import android.os.Looper;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import p000.InterfaceC2198al;
import p000.InterfaceC7768n80;

/* JADX INFO: renamed from: com.google.android.gms.common.api.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public abstract class AbstractC3017c {

    /* JADX INFO: renamed from: a */
    public static final Set f17912a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: com.google.android.gms.common.api.c$a */
    @Deprecated
    public interface a extends InterfaceC2198al {
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.c$b */
    @Deprecated
    public interface b extends InterfaceC7768n80 {
    }

    /* JADX INFO: renamed from: a */
    public static Set<AbstractC3017c> m9842a() {
        Set<AbstractC3017c> set = f17912a;
        synchronized (set) {
        }
        return set;
    }

    /* JADX INFO: renamed from: b */
    public Looper mo9843b() {
        throw new UnsupportedOperationException();
    }
}
