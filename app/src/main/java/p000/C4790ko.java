package p000;

/* JADX INFO: renamed from: ko */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4790ko extends AbstractC6017zQ implements InterfaceC0339ED<String> {

    /* JADX INFO: renamed from: d */
    public static final C4790ko f27384d = new C4790ko();

    public C4790ko() {
        super(0);
    }

    @Override // p000.InterfaceC0339ED
    public final String invoke() {
        StringBuilder sb = new StringBuilder("Must not be called on a main thread, was called on ");
        C4864lo.f27828d.getClass();
        sb.append(C4864lo.a.m13724b());
        sb.append('.');
        return sb.toString();
    }
}
