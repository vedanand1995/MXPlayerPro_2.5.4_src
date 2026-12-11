package p000;

import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Hq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {359, 362, 365}, m16394m = "readDataOrHandleCorruption")
public final class C6325Hq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Object f3653d;

    /* JADX INFO: renamed from: e */
    public Object f3654e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f3655k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C8319uq0<Object> f3656n;

    /* JADX INFO: renamed from: p */
    public int f3657p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6325Hq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f3656n = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f3655k = obj;
        this.f3657p |= Integer.MIN_VALUE;
        LinkedHashSet linkedHashSet = C8319uq0.f32260y;
        return this.f3656n.m15439i(this);
    }
}
