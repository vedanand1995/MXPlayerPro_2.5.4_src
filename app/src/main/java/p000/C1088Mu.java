package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.security.MessageDigest;

/* JADX INFO: renamed from: Mu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1088Mu implements InterfaceC6489Ny0<Drawable> {

    /* JADX INFO: renamed from: b */
    public final InterfaceC6489Ny0<Bitmap> f6051b;

    /* JADX INFO: renamed from: c */
    public final boolean f6052c;

    public C1088Mu(InterfaceC6489Ny0<Bitmap> interfaceC6489Ny0, boolean z) {
        this.f6051b = interfaceC6489Ny0;
        this.f6052c = z;
    }

    @Override // p000.InterfaceC6489Ny0
    /* JADX INFO: renamed from: a */
    public final InterfaceC6682Vj0<Drawable> mo1369a(Context context, InterfaceC6682Vj0<Drawable> interfaceC6682Vj0, int i, int i2) {
        InterfaceC0049Ac interfaceC0049Ac = ComponentCallbacks2C2946a.m9594b(context).f17042d;
        Drawable drawable = interfaceC6682Vj0.get();
        C0204Cc c0204CcM3473a = C1002Lu.m3473a(interfaceC0049Ac, drawable, i, i2);
        if (c0204CcM3473a != null) {
            InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0Mo1369a = this.f6051b.mo1369a(context, c0204CcM3473a, i, i2);
            if (!interfaceC6682Vj0Mo1369a.equals(c0204CcM3473a)) {
                return new C1051MQ(context.getResources(), interfaceC6682Vj0Mo1369a);
            }
            interfaceC6682Vj0Mo1369a.mo402b();
            return interfaceC6682Vj0;
        }
        if (!this.f6052c) {
            return interfaceC6682Vj0;
        }
        throw new IllegalArgumentException("Unable to convert " + drawable + " to a Bitmap");
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        this.f6051b.mo401b(messageDigest);
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (obj instanceof C1088Mu) {
            return this.f6051b.equals(((C1088Mu) obj).f6051b);
        }
        return false;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return this.f6051b.hashCode();
    }
}
