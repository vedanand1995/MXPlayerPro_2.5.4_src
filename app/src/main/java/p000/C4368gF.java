package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: gF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4368gF extends AbstractC0914Ku<C4272fF> {
    @Override // p000.AbstractC0914Ku, p000.InterfaceC1842WM
    /* JADX INFO: renamed from: a */
    public final void mo997a() {
        ((C4272fF) this.f5173d).f24897d.f24907a.f26649l.prepareToDraw();
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final void mo402b() {
        C1298PU c1298pu;
        C1298PU c1298pu2;
        C1298PU c1298pu3;
        C4272fF c4272fF = (C4272fF) this.f5173d;
        c4272fF.stop();
        c4272fF.f24900n = true;
        C4666jF c4666jF = c4272fF.f24897d.f24907a;
        c4666jF.f26640c.clear();
        Bitmap bitmap = c4666jF.f26649l;
        if (bitmap != null) {
            c4666jF.f26642e.mo291b(bitmap);
            c4666jF.f26649l = null;
        }
        c4666jF.f26643f = false;
        C4666jF.a aVar = c4666jF.f26646i;
        ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0 = c4666jF.f26641d;
        if (aVar != null) {
            componentCallbacks2C6370Jj0.m2955o(aVar);
            c4666jF.f26646i = null;
        }
        C4666jF.a aVar2 = c4666jF.f26648k;
        if (aVar2 != null) {
            componentCallbacks2C6370Jj0.m2955o(aVar2);
            c4666jF.f26648k = null;
        }
        C4666jF.a aVar3 = c4666jF.f26651n;
        if (aVar3 != null) {
            componentCallbacks2C6370Jj0.m2955o(aVar3);
            c4666jF.f26651n = null;
        }
        C6941bs0 c6941bs0 = c4666jF.f26638a;
        c6941bs0.f16512l = null;
        byte[] bArr = c6941bs0.f16509i;
        InterfaceC4172eF.a aVar4 = c6941bs0.f16503c;
        if (bArr != null && (c1298pu3 = ((C4089dF) aVar4).f24030b) != null) {
            c1298pu3.m4261h(bArr);
        }
        int[] iArr = c6941bs0.f16510j;
        if (iArr != null && (c1298pu2 = ((C4089dF) aVar4).f24030b) != null) {
            c1298pu2.m4261h(iArr);
        }
        Bitmap bitmap2 = c6941bs0.f16513m;
        if (bitmap2 != null) {
            ((C4089dF) aVar4).f24029a.mo291b(bitmap2);
        }
        c6941bs0.f16513m = null;
        c6941bs0.f16504d = null;
        c6941bs0.f16519s = null;
        byte[] bArr2 = c6941bs0.f16505e;
        if (bArr2 != null && (c1298pu = ((C4089dF) aVar4).f24030b) != null) {
            c1298pu.m4261h(bArr2);
        }
        c4666jF.f26647j = true;
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        C4666jF c4666jF = ((C4272fF) this.f5173d).f24897d.f24907a;
        C6941bs0 c6941bs0 = c4666jF.f26638a;
        return (c6941bs0.f16510j.length * 4) + c6941bs0.f16504d.limit() + c6941bs0.f16509i.length + c4666jF.f26652o;
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<C4272fF> mo404d() {
        return C4272fF.class;
    }
}
