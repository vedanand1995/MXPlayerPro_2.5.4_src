package p000;

/* JADX INFO: renamed from: Yu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2052Yu implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC5079oS f11568d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ X20 f11569e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C2128Zu f11570k;

    public /* synthetic */ C2052Yu(DialogC5079oS dialogC5079oS, X20 x20, C2128Zu c2128Zu) {
        this.f11568d = dialogC5079oS;
        this.f11569e = x20;
        this.f11570k = c2128Zu;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        String str = (String) obj;
        this.f11568d.dismiss();
        String str2 = C4325fv.f25265a;
        C5747wA c5747wA = (C5747wA) this.f11569e;
        String strM12684c = C4325fv.m12684c(c5747wA);
        C2128Zu c2128Zu = this.f11570k;
        if (strM12684c == null || !C8466wt0.m15829B(strM12684c, "video")) {
            String str3 = c5747wA.f10713a;
            if (strM12684c != null && C8466wt0.m15829B(strM12684c, "audio")) {
                InterfaceC2166aK interfaceC2166aK = c2128Zu.f16388n;
                (interfaceC2166aK != null ? interfaceC2166aK : null).mo6186b0(str, str3);
            } else if (strM12684c == null || !C8466wt0.m15829B(strM12684c, "image")) {
                C7894ox0.m14225b(2131886710, false);
            } else {
                InterfaceC2166aK interfaceC2166aK2 = c2128Zu.f16388n;
                (interfaceC2166aK2 != null ? interfaceC2166aK2 : null).mo6187b1(str, str3);
            }
        } else {
            InterfaceC2166aK interfaceC2166aK3 = c2128Zu.f16388n;
            (interfaceC2166aK3 != null ? interfaceC2166aK3 : null).mo6185Z0(str);
        }
        return C8133sA0.f30808a;
    }
}
