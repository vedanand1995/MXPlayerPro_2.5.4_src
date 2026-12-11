package p000;

/* JADX INFO: renamed from: Do0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.SessionsSettings", m16392f = "SessionsSettings.kt", m16393l = {138, 139}, m16394m = "updateSettings")
public final class C6219Do0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C6193Co0 f1755d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f1756e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6193Co0 f1757k;

    /* JADX INFO: renamed from: n */
    public int f1758n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6219Do0(C6193Co0 c6193Co0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f1757k = c6193Co0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f1756e = obj;
        this.f1758n |= Integer.MIN_VALUE;
        return this.f1757k.m1077b(this);
    }
}
