package p000;

/* JADX INFO: renamed from: Vq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1798Vq {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC0308Dr f10105a;

    static {
        String property;
        InterfaceC0308Dr interfaceC0308Dr;
        int i = C6433Lu0.f5669a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            C4793kr c4793kr = C2771au.f16076a;
            InterfaceC2038Ym interfaceC2038Ym = C0884KV.f5012a;
            interfaceC2038Ym.getClass();
            interfaceC0308Dr = !(interfaceC2038Ym instanceof InterfaceC0308Dr) ? RunnableC1712Uq.f9459x : (InterfaceC0308Dr) interfaceC2038Ym;
        } else {
            interfaceC0308Dr = RunnableC1712Uq.f9459x;
        }
        f10105a = interfaceC0308Dr;
    }
}
