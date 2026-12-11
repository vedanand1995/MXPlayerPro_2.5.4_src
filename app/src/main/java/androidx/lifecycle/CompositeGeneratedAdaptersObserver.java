package androidx.lifecycle;

import java.util.HashMap;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CompositeGeneratedAdaptersObserver implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final InterfaceC2558b[] f14603d;

    public CompositeGeneratedAdaptersObserver(InterfaceC2558b[] interfaceC2558bArr) {
        this.f14603d = interfaceC2558bArr;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        new HashMap();
        InterfaceC2558b[] interfaceC2558bArr = this.f14603d;
        for (InterfaceC2558b interfaceC2558b : interfaceC2558bArr) {
            interfaceC2558b.m8292a();
        }
        for (InterfaceC2558b interfaceC2558b2 : interfaceC2558bArr) {
            interfaceC2558b2.m8292a();
        }
    }
}
