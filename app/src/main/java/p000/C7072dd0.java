package p000;

import com.mxtech.p013io.Files;

/* JADX INFO: renamed from: dd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7072dd0 implements InterfaceC6725Xa0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f24181d;

    public C7072dd0(long j) {
        this.f24181d = j;
    }

    @Override // p000.InterfaceC6725Xa0
    /* JADX INFO: renamed from: d */
    public final void mo2277d(String str, String str2) {
        try {
            if (str2.endsWith(".m3u") && Long.parseLong(Files.m10430J(str2), 16) < this.f24181d) {
                Files.m10433c(Files.m10427G(str, str2));
            }
        } catch (NumberFormatException unused) {
        }
    }
}
