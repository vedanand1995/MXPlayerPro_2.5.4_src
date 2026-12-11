package p000;

import java.io.InputStream;
import java.net.URL;

/* JADX INFO: renamed from: kB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7554kB0 implements InterfaceC7975q30<URL, InputStream> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7975q30<C5597uF, InputStream> f27175a;

    /* JADX INFO: renamed from: kB0$a */
    public static class C4747a implements InterfaceC8047r30<URL, InputStream> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<URL, InputStream> mo3446b(N30 n30) {
            return new C7554kB0(n30.m3751b(C5597uF.class, InputStream.class));
        }
    }

    public C7554kB0(InterfaceC7975q30<C5597uF, InputStream> interfaceC7975q30) {
        this.f27175a = interfaceC7975q30;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(URL url) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<InputStream> mo3445b(URL url, int i, int i2, C7478j90 c7478j90) {
        return this.f27175a.mo3445b(new C5597uF(url), i, i2, c7478j90);
    }
}
