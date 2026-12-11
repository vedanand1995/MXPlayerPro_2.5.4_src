package p000;

/* JADX INFO: renamed from: Si0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6603Si0 implements InterfaceC5246qL {

    /* JADX INFO: renamed from: a */
    public final C1975Xt f8521a;

    /* JADX INFO: renamed from: b */
    public final C4859lk f8522b = K91.m3067a();

    public C6603Si0(C1975Xt c1975Xt) {
        this.f8521a = c1975Xt;
    }

    @Override // p000.InterfaceC5246qL
    /* JADX INFO: renamed from: a */
    public final Object mo5011a(AbstractC8683zu0 abstractC8683zu0) {
        return this.f8522b.m13716b0(abstractC8683zu0);
    }

    @Override // p000.InterfaceC5246qL
    /* JADX INFO: renamed from: b */
    public final String mo5012b() {
        return "releaseAction" + System.currentTimeMillis();
    }

    @Override // p000.InterfaceC5246qL
    public final void cancel() {
        this.f8522b.m180F(Boolean.FALSE);
    }

    @Override // p000.InterfaceC5246qL
    public final Boolean execute() {
        this.f8521a.invoke();
        C4859lk c4859lk = this.f8522b;
        Boolean bool = Boolean.TRUE;
        c4859lk.m180F(bool);
        return bool;
    }
}
