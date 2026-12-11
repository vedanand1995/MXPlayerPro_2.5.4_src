package p000;

/* JADX INFO: renamed from: bs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.list.DeleteUtil", m16392f = "DeleteUtil.kt", m16393l = {87}, m16394m = "deleteFiles")
public final class C2852bs extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f16498d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4320fs f16499e;

    /* JADX INFO: renamed from: k */
    public int f16500k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2852bs(C4320fs c4320fs, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f16499e = c4320fs;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f16498d = obj;
        this.f16500k |= Integer.MIN_VALUE;
        int i = 4 << 0;
        return this.f16499e.m12678b(null, null, false, this);
    }
}
