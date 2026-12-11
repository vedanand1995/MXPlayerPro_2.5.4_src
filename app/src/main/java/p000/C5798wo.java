package p000;

/* JADX INFO: renamed from: wo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5798wo implements InterfaceC5246qL {

    /* JADX INFO: renamed from: a */
    public final C5556tk f33106a;

    /* JADX INFO: renamed from: b */
    public final C4859lk f33107b = K91.m3067a();

    public C5798wo(C5556tk c5556tk) {
        this.f33106a = c5556tk;
    }

    @Override // p000.InterfaceC5246qL
    /* JADX INFO: renamed from: a */
    public final Object mo5011a(AbstractC8683zu0 abstractC8683zu0) {
        return this.f33107b.m13716b0(abstractC8683zu0);
    }

    @Override // p000.InterfaceC5246qL
    /* JADX INFO: renamed from: b */
    public final String mo5012b() {
        return "createSuccessBitmap" + System.currentTimeMillis();
    }

    @Override // p000.InterfaceC5246qL
    public final void cancel() {
        this.f33107b.m180F(Boolean.FALSE);
    }

    @Override // p000.InterfaceC5246qL
    public final Boolean execute() {
        this.f33106a.invoke();
        C4859lk c4859lk = this.f33107b;
        Boolean bool = Boolean.TRUE;
        c4859lk.m180F(bool);
        return bool;
    }
}
