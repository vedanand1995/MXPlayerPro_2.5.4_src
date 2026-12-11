package p000;

import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Fq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {311}, m16394m = "readAndInitOrPropagateFailure")
public final class C6273Fq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C8319uq0 f2793d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f2794e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8319uq0<Object> f2795k;

    /* JADX INFO: renamed from: n */
    public int f2796n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6273Fq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f2795k = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f2794e = obj;
        this.f2796n |= Integer.MIN_VALUE;
        LinkedHashSet linkedHashSet = C8319uq0.f32260y;
        return this.f2795k.m15437g(this);
    }
}
