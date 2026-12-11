package p000;

import java.util.Map;

/* JADX INFO: renamed from: Fw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0490Fw implements InterfaceC8231ta0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f2840d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f2841e;

    public C0490Fw(long j, String str) {
        this.f2840d = str;
        this.f2841e = j;
    }

    @Override // p000.InterfaceC8231ta0
    /* JADX INFO: renamed from: c */
    public final void mo739c(Map map) {
        map.put("screenName", this.f2840d);
        map.put("duration", Long.valueOf(this.f2841e));
    }
}
