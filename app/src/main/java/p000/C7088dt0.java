package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: dt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7088dt0 implements InterfaceC1643Tw {

    /* JADX INFO: renamed from: a */
    public final String f24305a;

    /* JADX INFO: renamed from: b */
    public final HashMap f24306b = new HashMap(64);

    /* JADX INFO: renamed from: c */
    public final InterfaceC7166ey0 f24307c;

    public C7088dt0(String str, InterfaceC7166ey0 interfaceC7166ey0) {
        this.f24305a = str;
        this.f24307c = interfaceC7166ey0;
    }

    /* JADX WARN: Unreachable blocks removed: 6, instructions: 8 */
    @Override // p000.InterfaceC1643Tw
    /* JADX INFO: renamed from: a */
    public final void mo5241a(InterfaceC6748Xx0 interfaceC6748Xx0) {
    }

    @Override // p000.InterfaceC1643Tw
    /* JADX INFO: renamed from: b */
    public final HashMap mo5242b() {
        return this.f24306b;
    }

    @Override // p000.InterfaceC1643Tw
    public final String name() {
        return this.f24305a;
    }
}
