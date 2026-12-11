package p000;

import com.google.api.services.drive.model.File;

/* JADX INFO: renamed from: MF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1040MF implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f5819d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1132NF f5820e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ File f5821k;

    public /* synthetic */ C1040MF(String str, C1132NF c1132nf, File file) {
        this.f5819d = str;
        this.f5820e = c1132nf;
        this.f5821k = file;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        String str = (String) obj;
        String str2 = this.f5819d;
        C1132NF c1132nf = this.f5820e;
        if (str2 == null || !C8466wt0.m15829B(str2, "video")) {
            File file = this.f5821k;
            if (str2 != null && C8466wt0.m15829B(str2, "audio")) {
                InterfaceC2166aK interfaceC2166aK = c1132nf.f16388n;
                (interfaceC2166aK != null ? interfaceC2166aK : null).mo6186b0(str, file.getName());
            } else if (str2 == null || !C8466wt0.m15829B(str2, "image")) {
                C7894ox0.m14225b(2131886710, false);
            } else {
                InterfaceC2166aK interfaceC2166aK2 = c1132nf.f16388n;
                (interfaceC2166aK2 != null ? interfaceC2166aK2 : null).mo6187b1(str, file.getName());
            }
        } else {
            InterfaceC2166aK interfaceC2166aK3 = c1132nf.f16388n;
            (interfaceC2166aK3 != null ? interfaceC2166aK3 : null).mo6185Z0(str);
        }
        return C8133sA0.f30808a;
    }
}
