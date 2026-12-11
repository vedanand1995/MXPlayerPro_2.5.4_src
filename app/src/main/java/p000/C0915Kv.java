package p000;

/* JADX INFO: renamed from: Kv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditVideoClipViewModel", m16392f = "EditVideoClipViewModel.kt", m16393l = {118}, m16394m = "getClipDownloadTmpDir")
public final class C0915Kv extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f5179d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0730Iv f5180e;

    /* JADX INFO: renamed from: k */
    public int f5181k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0915Kv(C0730Iv c0730Iv, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f5180e = c0730Iv;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f5179d = obj;
        this.f5181k |= Integer.MIN_VALUE;
        return C0730Iv.m2627n(this.f5180e, this);
    }
}
