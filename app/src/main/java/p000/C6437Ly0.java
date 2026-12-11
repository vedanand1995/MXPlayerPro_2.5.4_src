package p000;

import java.util.Map;

/* JADX INFO: renamed from: Ly0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6437Ly0 implements InterfaceC8231ta0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f5693d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f5694e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f5695k;

    public C6437Ly0(String str, String str2, String str3) {
        this.f5693d = str;
        this.f5694e = str2;
        this.f5695k = str3;
    }

    @Override // p000.InterfaceC8231ta0
    /* JADX INFO: renamed from: c */
    public final void mo739c(Map map) {
        map.put("browserName", this.f5693d);
        map.put("browserVersion", this.f5694e);
        map.put("browserAgent", this.f5695k);
    }
}
