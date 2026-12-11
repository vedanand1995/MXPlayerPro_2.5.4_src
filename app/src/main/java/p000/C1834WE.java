package p000;

/* JADX INFO: renamed from: WE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1834WE implements InterfaceC7961ps0 {

    /* JADX INFO: renamed from: a */
    public final C8036qv0<String> f10341a;

    public C1834WE(C8036qv0<String> c8036qv0) {
        this.f10341a = c8036qv0;
    }

    @Override // p000.InterfaceC7961ps0
    /* JADX INFO: renamed from: a */
    public final boolean mo5648a(C4773ka c4773ka) {
        if (c4773ka.mo13570f() != C7944pb0.EnumC5184a.f29669k && c4773ka.mo13570f() != C7944pb0.EnumC5184a.f29670n && c4773ka.mo13570f() != C7944pb0.EnumC5184a.f29671p) {
            return false;
        }
        this.f10341a.m14602d(c4773ka.f27321b);
        return true;
    }

    @Override // p000.InterfaceC7961ps0
    public final boolean onException(Exception exc) {
        return false;
    }
}
