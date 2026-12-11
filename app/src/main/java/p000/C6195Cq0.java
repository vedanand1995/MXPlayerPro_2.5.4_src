package p000;

/* JADX INFO: renamed from: Cq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore$readAndInit$api$1", m16392f = "SingleProcessDataStore.kt", m16393l = {503, 337, 339}, m16394m = "updateData")
public final class C6195Cq0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Object f1266d;

    /* JADX INFO: renamed from: e */
    public Object f1267e;

    /* JADX INFO: renamed from: k */
    public Object f1268k;

    /* JADX INFO: renamed from: n */
    public C6135Ai0 f1269n;

    /* JADX INFO: renamed from: p */
    public C8319uq0 f1270p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f1271q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6221Dq0 f1272r;

    /* JADX INFO: renamed from: t */
    public int f1273t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6195Cq0(C6221Dq0 c6221Dq0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f1272r = c6221Dq0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f1271q = obj;
        this.f1273t |= Integer.MIN_VALUE;
        return this.f1272r.mo1423a(null, this);
    }
}
