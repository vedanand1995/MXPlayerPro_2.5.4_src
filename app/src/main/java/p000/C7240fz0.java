package p000;

import java.util.Set;

/* JADX INFO: renamed from: fz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7240fz0 implements InterfaceC7167ez0 {

    /* JADX INFO: renamed from: a */
    public final Set<C0231Cw> f25316a;

    /* JADX INFO: renamed from: b */
    public final C5696va f25317b;

    /* JADX INFO: renamed from: c */
    public final C7386hz0 f25318c;

    public C7240fz0(Set set, C5696va c5696va, C7386hz0 c7386hz0) {
        this.f25316a = set;
        this.f25317b = c5696va;
        this.f25318c = c7386hz0;
    }

    @Override // p000.InterfaceC7167ez0
    /* JADX INFO: renamed from: a */
    public final C7313gz0 mo12432a(String str, C0231Cw c0231Cw, InterfaceC6541Py0 interfaceC6541Py0) {
        Set<C0231Cw> set = this.f25316a;
        if (set.contains(c0231Cw)) {
            return new C7313gz0(this.f25317b, str, c0231Cw, interfaceC6541Py0, this.f25318c);
        }
        int i = 7 | 1;
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", c0231Cw, set));
    }
}
