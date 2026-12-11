package p000;

/* JADX INFO: renamed from: Ft0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6276Ft0 extends AbstractC6017zQ implements InterfaceC0510GD<C5844xN, String> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f2819d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6276Ft0(String str) {
        super(1);
        this.f2819d = str;
    }

    @Override // p000.InterfaceC0510GD
    public final String invoke(C5844xN c5844xN) {
        C5844xN c5844xN2 = c5844xN;
        int i = c5844xN2.f31995e + 1;
        return this.f2819d.subSequence(c5844xN2.f31994d, i).toString();
    }
}
