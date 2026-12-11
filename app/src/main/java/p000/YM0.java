package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class YM0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f11311a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList);

    /* JADX INFO: renamed from: b */
    public final void m6440b(String str) {
        if (!this.f11311a.contains(C8372vX0.m15595d(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}
