package p000;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: Yj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6760Yj0 implements InterfaceC1445RP {

    /* JADX INFO: renamed from: j */
    public static final C1450RU<Class<?>, byte[]> f11470j = new C1450RU<>(50);

    /* JADX INFO: renamed from: b */
    public final C1298PU f11471b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC1445RP f11472c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC1445RP f11473d;

    /* JADX INFO: renamed from: e */
    public final int f11474e;

    /* JADX INFO: renamed from: f */
    public final int f11475f;

    /* JADX INFO: renamed from: g */
    public final Class<?> f11476g;

    /* JADX INFO: renamed from: h */
    public final C7478j90 f11477h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC6489Ny0<?> f11478i;

    public C6760Yj0(C1298PU c1298pu, InterfaceC1445RP interfaceC1445RP, InterfaceC1445RP interfaceC1445RP2, int i, int i2, InterfaceC6489Ny0 interfaceC6489Ny0, Class cls, C7478j90 c7478j90) {
        this.f11471b = c1298pu;
        this.f11472c = interfaceC1445RP;
        this.f11473d = interfaceC1445RP2;
        this.f11474e = i;
        this.f11475f = i2;
        this.f11478i = interfaceC6489Ny0;
        this.f11476g = cls;
        this.f11477h = c7478j90;
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        Object objM4259f;
        C1298PU c1298pu = this.f11471b;
        synchronized (c1298pu) {
            try {
                C1298PU.b bVar = c1298pu.f7077b;
                InterfaceC8522xd0 interfaceC8522xd0M4264t = (InterfaceC8522xd0) ((ArrayDeque) bVar.f27994e).poll();
                if (interfaceC8522xd0M4264t == null) {
                    interfaceC8522xd0M4264t = bVar.m4264t();
                }
                C1298PU.a aVar = (C1298PU.a) interfaceC8522xd0M4264t;
                aVar.f7083b = 8;
                aVar.f7084c = byte[].class;
                objM4259f = c1298pu.m4259f(aVar, byte[].class);
            } catch (Throwable th) {
                throw th;
            }
        }
        byte[] bArr = (byte[]) objM4259f;
        ByteBuffer.wrap(bArr).putInt(this.f11474e).putInt(this.f11475f).array();
        this.f11473d.mo401b(messageDigest);
        this.f11472c.mo401b(messageDigest);
        messageDigest.update(bArr);
        InterfaceC6489Ny0<?> interfaceC6489Ny0 = this.f11478i;
        if (interfaceC6489Ny0 != null) {
            interfaceC6489Ny0.mo401b(messageDigest);
        }
        this.f11477h.mo401b(messageDigest);
        C1450RU<Class<?>, byte[]> c1450ru = f11470j;
        Class<?> cls = this.f11476g;
        byte[] bArrM4691b = c1450ru.m4691b(cls);
        if (bArrM4691b == null) {
            bArrM4691b = cls.getName().getBytes(InterfaceC1445RP.f7853a);
            c1450ru.m4694e(cls, bArrM4691b);
        }
        messageDigest.update(bArrM4691b);
        c1298pu.m4261h(bArr);
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (!(obj instanceof C6760Yj0)) {
            return false;
        }
        C6760Yj0 c6760Yj0 = (C6760Yj0) obj;
        return this.f11475f == c6760Yj0.f11475f && this.f11474e == c6760Yj0.f11474e && C6971cC0.m9291a(this.f11478i, c6760Yj0.f11478i) && this.f11476g.equals(c6760Yj0.f11476g) && this.f11472c.equals(c6760Yj0.f11472c) && this.f11473d.equals(c6760Yj0.f11473d) && this.f11477h.equals(c6760Yj0.f11477h);
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        int iHashCode = ((((this.f11473d.hashCode() + (this.f11472c.hashCode() * 31)) * 31) + this.f11474e) * 31) + this.f11475f;
        InterfaceC6489Ny0<?> interfaceC6489Ny0 = this.f11478i;
        if (interfaceC6489Ny0 != null) {
            iHashCode = (iHashCode * 31) + interfaceC6489Ny0.hashCode();
        }
        return this.f11477h.f26618b.hashCode() + ((this.f11476g.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.f11472c + ", signature=" + this.f11473d + ", width=" + this.f11474e + ", height=" + this.f11475f + ", decodedResourceClass=" + this.f11476g + ", transformation='" + this.f11478i + "', options=" + this.f11477h + '}';
    }
}
