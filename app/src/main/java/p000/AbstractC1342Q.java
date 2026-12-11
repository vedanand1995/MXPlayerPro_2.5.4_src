package p000;

import java.io.IOException;

/* JADX INFO: renamed from: Q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1342Q implements InterfaceC8670zh0 {
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC8670zh0)) {
            return false;
        }
        InterfaceC8670zh0 interfaceC8670zh0 = (InterfaceC8670zh0) obj;
        AbstractC5089ob abstractC5089ob = (AbstractC5089ob) this;
        if (abstractC5089ob.f29101e == interfaceC8670zh0.mo14094a() && abstractC5089ob.f29102k == interfaceC8670zh0.mo14095b()) {
            AbstractC0210Ch abstractC0210Ch = abstractC5089ob.f29100d;
            AbstractC0210Ch abstractC0210ChMo14096e = interfaceC8670zh0.mo14096e();
            if (abstractC0210Ch == abstractC0210ChMo14096e) {
                zEquals = true;
            } else {
                zEquals = (abstractC0210Ch == null || abstractC0210ChMo14096e == null) ? false : abstractC0210Ch.equals(abstractC0210ChMo14096e);
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        AbstractC5089ob abstractC5089ob = (AbstractC5089ob) this;
        long j = abstractC5089ob.f29101e;
        long j2 = abstractC5089ob.f29102k;
        return abstractC5089ob.f29100d.hashCode() + ((((3007 + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        C1968Xp c1968Xp = C4278fL.f24940E;
        AbstractC5089ob abstractC5089ob = (AbstractC5089ob) this;
        AbstractC0210Ch abstractC0210Ch = abstractC5089ob.f29100d;
        if (c1968Xp.f11079c != abstractC0210Ch) {
            c1968Xp = new C1968Xp(c1968Xp.f11077a, c1968Xp.f11078b, abstractC0210Ch, c1968Xp.f11080d);
        }
        StringBuffer stringBuffer = new StringBuffer(48);
        try {
            c1968Xp.m6235b(stringBuffer, abstractC5089ob.f29101e, null);
        } catch (IOException unused) {
        }
        stringBuffer.append('/');
        try {
            c1968Xp.m6235b(stringBuffer, abstractC5089ob.f29102k, null);
        } catch (IOException unused2) {
        }
        return stringBuffer.toString();
    }
}
