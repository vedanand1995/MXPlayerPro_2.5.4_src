package p000;

/* JADX INFO: renamed from: Aq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore", m16392f = "SingleProcessDataStore.kt", m16393l = {276, 281, 284}, m16394m = "handleUpdate")
public final class C6143Aq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Object f302d;

    /* JADX INFO: renamed from: e */
    public C8319uq0 f303e;

    /* JADX INFO: renamed from: k */
    public C4859lk f304k;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Object f305n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8319uq0<Object> f306p;

    /* JADX INFO: renamed from: q */
    public int f307q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6143Aq0(C8319uq0 c8319uq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f306p = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f305n = obj;
        this.f307q |= Integer.MIN_VALUE;
        return C8319uq0.m15433c(this.f306p, null, this);
    }
}
