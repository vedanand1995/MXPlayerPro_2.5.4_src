package p000;

/* JADX INFO: renamed from: jo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionFirelogPublisherImpl", m16392f = "SessionFirelogPublisher.kt", m16393l = {94}, m16394m = "shouldLogSession")
public final class C7521jo0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C7448io0 f26964d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f26965e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7448io0 f26966k;

    /* JADX INFO: renamed from: n */
    public int f26967n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7521jo0(C7448io0 c7448io0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f26966k = c7448io0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f26965e = obj;
        this.f26967n |= Integer.MIN_VALUE;
        return C7448io0.m13293b(this.f26966k, this);
    }
}
