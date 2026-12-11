package p000;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: renamed from: lo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7667lo0 {

    /* JADX INFO: renamed from: a */
    public final C4574if f27832a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0339ED<UUID> f27833b;

    /* JADX INFO: renamed from: c */
    public final String f27834c;

    /* JADX INFO: renamed from: d */
    public int f27835d;

    /* JADX INFO: renamed from: e */
    public C7156eo0 f27836e;

    public C7667lo0() {
        throw null;
    }

    public C7667lo0(int i) {
        C4574if c4574if = C4574if.f26431x;
        C7594ko0 c7594ko0 = C7594ko0.f27385d;
        this.f27832a = c4574if;
        this.f27833b = c7594ko0;
        this.f27834c = C6198Ct0.m1100z(c7594ko0.invoke().toString(), CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, "").toLowerCase(Locale.ROOT);
        this.f27835d = -1;
    }
}
