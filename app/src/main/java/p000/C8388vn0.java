package p000;

import java.util.Iterator;
import p000.C4508hs.a;

/* JADX INFO: renamed from: vn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8388vn0 implements Iterable<Object>, InterfaceC0878KP {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4508hs f32689d;

    public C8388vn0(C4508hs c4508hs) {
        this.f32689d = c4508hs;
    }

    @Override // java.lang.Iterable
    public final Iterator<Object> iterator() {
        return this.f32689d.new a();
    }
}
