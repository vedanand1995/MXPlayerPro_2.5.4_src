package p000;

/* JADX INFO: renamed from: io */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4591io extends AbstractC6017zQ implements InterfaceC0339ED<String> {

    /* JADX INFO: renamed from: d */
    public static final C4591io f26489d = new C4591io();

    public C4591io() {
        super(0);
    }

    @Override // p000.InterfaceC0339ED
    public final String invoke() {
        StringBuilder sb = new StringBuilder("Must be called on a blocking thread, was called on ");
        C4864lo.f27828d.getClass();
        sb.append(C4864lo.a.m13724b());
        sb.append('.');
        return sb.toString();
    }
}
