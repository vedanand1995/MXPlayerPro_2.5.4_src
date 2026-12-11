package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class O80 implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ R80 f6584d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f6585e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int[] f6586k;

    public /* synthetic */ O80(R80 r80, String str, int[] iArr) {
        this.f6584d = r80;
        this.f6585e = str;
        this.f6586k = iArr;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        C8133sA0 c8133sA0;
        String str = (String) obj;
        R80 r80 = this.f6584d;
        if (str == null || str.length() == 0) {
            r80.f7792n.m9093k(new InterfaceC8385vk0.C5712a(new IllegalArgumentException("auth data is null or empty")));
            c8133sA0 = C8133sA0.f30808a;
        } else {
            InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(r80);
            Object obj2 = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6766c(), new P80(this.f6585e, r80, this.f6586k, str, null), 2);
            c8133sA0 = C8133sA0.f30808a;
        }
        return c8133sA0;
    }
}
