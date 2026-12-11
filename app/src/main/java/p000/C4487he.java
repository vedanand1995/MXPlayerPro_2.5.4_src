package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: he */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4487he implements InterfaceC6860ak0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25936a;

    /* JADX INFO: renamed from: b */
    public final Object f25937b;

    public /* synthetic */ C4487he(int i, Object obj) {
        this.f25936a = i;
        this.f25937b = obj;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(Object obj, C7478j90 c7478j90) {
        switch (this.f25936a) {
            case 0:
                ((C6052zu) this.f25937b).getClass();
                break;
            default:
                break;
        }
        return true;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0 mo5948b(Object obj, int i, int i2, C7478j90 c7478j90) {
        Object obj2 = this.f25937b;
        switch (this.f25936a) {
            case 0:
                int i3 = C4852le.f27784a;
                C4852le.a aVar = new C4852le.a((ByteBuffer) obj);
                C6052zu c6052zu = (C6052zu) obj2;
                return c6052zu.m16400a(new InterfaceC4759kM.a(c6052zu.f34375c, aVar, c6052zu.f34376d), i, i2, c7478j90, C6052zu.f34371k);
            default:
                return C0204Cc.m996e((InterfaceC0049Ac) obj2, ((InterfaceC4172eF) obj).mo9227a());
        }
    }
}
