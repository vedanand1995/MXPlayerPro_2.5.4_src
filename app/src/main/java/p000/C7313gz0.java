package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: gz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7313gz0<T> implements InterfaceC6875az0<T> {

    /* JADX INFO: renamed from: a */
    public final C5696va f25690a;

    /* JADX INFO: renamed from: b */
    public final String f25691b;

    /* JADX INFO: renamed from: c */
    public final C0231Cw f25692c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC6541Py0<T, byte[]> f25693d;

    /* JADX INFO: renamed from: e */
    public final C7386hz0 f25694e;

    public C7313gz0(C5696va c5696va, String str, C0231Cw c0231Cw, InterfaceC6541Py0 interfaceC6541Py0, C7386hz0 c7386hz0) {
        this.f25690a = c5696va;
        this.f25691b = str;
        this.f25692c = c0231Cw;
        this.f25693d = interfaceC6541Py0;
        this.f25694e = c7386hz0;
    }

    /* JADX INFO: renamed from: a */
    public final void m12924a(C1660U9 c1660u9, InterfaceC7532jz0 interfaceC7532jz0) {
        C5696va c5696va = this.f25690a;
        String str = this.f25691b;
        InterfaceC6541Py0<T, byte[]> interfaceC6541Py0 = this.f25693d;
        if (interfaceC6541Py0 == null) {
            throw new NullPointerException("Null transformer");
        }
        C5087oa c5087oa = new C5087oa(c5696va, str, c1660u9, interfaceC6541Py0, this.f25692c);
        C7386hz0 c7386hz0 = this.f25694e;
        C1660U9 c1660u10 = c5087oa.f29091c;
        C5696va c5696vaM12260d = c5087oa.f29089a.m12260d(c1660u10.f9185c);
        C1738V9.a aVar = new C1738V9.a();
        aVar.f9684f = new HashMap();
        aVar.f9682d = Long.valueOf(c7386hz0.f26097a.mo1398d());
        aVar.f9683e = Long.valueOf(c7386hz0.f26098b.mo1398d());
        String str2 = c5087oa.f29090b;
        if (str2 == null) {
            throw new NullPointerException("Null transportName");
        }
        aVar.f9679a = str2;
        aVar.f9681c = new C5883xw(c5087oa.f29093e, c5087oa.f29092d.apply(c1660u10.f9184b));
        aVar.f9680b = c1660u10.f9183a;
        c1660u10.getClass();
        c1660u10.getClass();
        c7386hz0.f26099c.mo13726a(c5696vaM12260d, aVar.m5578b(), interfaceC7532jz0);
    }
}
