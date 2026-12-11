package p000;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.security.MessageDigest;

/* JADX INFO: renamed from: hF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4462hF implements InterfaceC6489Ny0<C4272fF> {

    /* JADX INFO: renamed from: b */
    public final InterfaceC6489Ny0<Bitmap> f25809b;

    public C4462hF(InterfaceC6489Ny0<Bitmap> interfaceC6489Ny0) {
        NR0.m3827i(interfaceC6489Ny0, "Argument must not be null");
        this.f25809b = interfaceC6489Ny0;
    }

    @Override // p000.InterfaceC6489Ny0
    /* JADX INFO: renamed from: a */
    public final InterfaceC6682Vj0<C4272fF> mo1369a(Context context, InterfaceC6682Vj0<C4272fF> interfaceC6682Vj0, int i, int i2) {
        C4272fF c4272fF = interfaceC6682Vj0.get();
        InterfaceC6682Vj0<Bitmap> c0204Cc = new C0204Cc(ComponentCallbacks2C2946a.m9594b(context).f17042d, c4272fF.f24897d.f24907a.f26649l);
        InterfaceC6489Ny0<Bitmap> interfaceC6489Ny0 = this.f25809b;
        InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0Mo1369a = interfaceC6489Ny0.mo1369a(context, c0204Cc, i, i2);
        if (!c0204Cc.equals(interfaceC6682Vj0Mo1369a)) {
            c0204Cc.mo402b();
        }
        c4272fF.f24897d.f24907a.m13360c(interfaceC6489Ny0, interfaceC6682Vj0Mo1369a.get());
        return interfaceC6682Vj0;
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        this.f25809b.mo401b(messageDigest);
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (obj instanceof C4462hF) {
            return this.f25809b.equals(((C4462hF) obj).f25809b);
        }
        return false;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return this.f25809b.hashCode();
    }
}
