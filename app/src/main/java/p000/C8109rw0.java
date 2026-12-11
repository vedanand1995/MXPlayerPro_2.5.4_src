package p000;

/* JADX INFO: renamed from: rw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8109rw0 {

    /* JADX INFO: renamed from: a */
    public static final C1320Pn f30655a = new C1320Pn(7, "NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: b */
    public static final C5442sY f30656b = new C5442sY(1);

    /* JADX INFO: renamed from: c */
    public static final C2846bn f30657c = new C2846bn(1);

    /* JADX INFO: renamed from: d */
    public static final C8037qw0 f30658d = new C8037qw0();

    /* JADX INFO: renamed from: a */
    public static final void m14824a(InterfaceC2038Ym interfaceC2038Ym, Object obj) {
        if (obj == f30655a) {
            return;
        }
        if (!(obj instanceof C8469ww0)) {
            ((InterfaceC7965pw0) interfaceC2038Ym.mo188Q(null, f30657c)).m14376X(obj);
            return;
        }
        C8469ww0 c8469ww0 = (C8469ww0) obj;
        InterfaceC7965pw0<Object>[] interfaceC7965pw0Arr = c8469ww0.f33157c;
        int length = interfaceC7965pw0Arr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            interfaceC7965pw0Arr[length].m14376X(c8469ww0.f33156b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Object m14825b(InterfaceC2038Ym interfaceC2038Ym, Object obj) {
        if (obj == null) {
            obj = interfaceC2038Ym.mo188Q(0, f30656b);
        }
        if (obj == 0) {
            return f30655a;
        }
        return obj instanceof Integer ? interfaceC2038Ym.mo188Q(new C8469ww0(((Number) obj).intValue(), interfaceC2038Ym), f30658d) : ((InterfaceC7965pw0) obj).m14377e0(interfaceC2038Ym);
    }
}
