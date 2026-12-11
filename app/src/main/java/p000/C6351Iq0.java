package p000;

import java.util.LinkedHashSet;

/* JADX INFO: renamed from: Iq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {402, 410}, m16394m = "transformAndWrite")
public final class C6351Iq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C8319uq0 f4106d;

    /* JADX INFO: renamed from: e */
    public Object f4107e;

    /* JADX INFO: renamed from: k */
    public Object f4108k;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Object f4109n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8319uq0<Object> f4110p;

    /* JADX INFO: renamed from: q */
    public int f4111q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6351Iq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f4110p = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f4109n = obj;
        this.f4111q |= Integer.MIN_VALUE;
        LinkedHashSet linkedHashSet = C8319uq0.f32260y;
        return this.f4110p.m15440j(null, null, this);
    }
}
