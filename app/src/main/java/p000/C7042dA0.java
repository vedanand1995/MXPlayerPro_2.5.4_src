package p000;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: renamed from: dA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7042dA0 implements InterfaceC8381vg0 {

    /* JADX INFO: renamed from: a */
    public static final Set<String> f23993a = Collections.singleton("UTC");

    @Override // p000.InterfaceC8381vg0
    /* JADX INFO: renamed from: a */
    public final AbstractC4226eq mo12115a(String str) {
        if ("UTC".equalsIgnoreCase(str)) {
            return AbstractC4226eq.f24662e;
        }
        return null;
    }

    @Override // p000.InterfaceC8381vg0
    /* JADX INFO: renamed from: b */
    public final Set<String> mo12116b() {
        return f23993a;
    }
}
