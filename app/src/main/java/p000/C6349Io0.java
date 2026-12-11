package p000;

/* JADX INFO: renamed from: Io0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.SettingsCache", m16392f = "SettingsCache.kt", m16393l = {119}, m16394m = "updateConfigValue")
public final class C6349Io0<T> extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4097d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6323Ho0 f4098e;

    /* JADX INFO: renamed from: k */
    public int f4099k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6349Io0(C6323Ho0 c6323Ho0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f4098e = c6323Ho0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f4097d = obj;
        this.f4099k |= Integer.MIN_VALUE;
        return this.f4098e.m2437c(null, null, this);
    }
}
