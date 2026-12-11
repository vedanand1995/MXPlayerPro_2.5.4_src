package p000;

import java.util.regex.Pattern;

/* JADX INFO: renamed from: Lh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6420Lh0 extends AbstractC5821x6 {

    /* JADX INFO: renamed from: d */
    public final String f5525d;

    /* JADX INFO: renamed from: e */
    public final long f5526e;

    /* JADX INFO: renamed from: k */
    public final C6186Ch0 f5527k;

    public C6420Lh0(String str, long j, C6186Ch0 c6186Ch0) {
        this.f5525d = str;
        this.f5526e = j;
        this.f5527k = c6186Ch0;
    }

    @Override // p000.AbstractC5821x6
    /* JADX INFO: renamed from: b */
    public final long mo3384b() {
        return this.f5526e;
    }

    @Override // p000.AbstractC5821x6
    /* JADX INFO: renamed from: e */
    public final C7097e10 mo3385e() {
        String str = this.f5525d;
        if (str == null) {
            return null;
        }
        Pattern pattern = C7097e10.f24384c;
        try {
            return C7097e10.C4149a.m12262a(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // p000.AbstractC5821x6
    /* JADX INFO: renamed from: n */
    public final InterfaceC1232Od mo3386n() {
        return this.f5527k;
    }
}
