package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: iz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4645iz extends C6062zz {
    public C4645iz(C5138oz c5138oz, boolean z, C6062zz c6062zz, int i) {
        C5652uz c5652uz = new C5652uz();
        super(c5138oz, c5652uz, 0);
        this.f34435p = new C4065cz();
        c5652uz.m15489e(12, 0);
        C2137Zy c2137Zy = new C2137Zy();
        this.f34436q = c2137Zy;
        int i2 = c2137Zy.f11989a;
        this.f34426g = i2;
        c5652uz.m15489e(11, i2);
        this.f34436q.m6813b(16, true);
        int i3 = this.f34436q.f11989a;
        this.f34426g = i3;
        c5652uz.m15489e(11, i3);
        m16421i(c6062zz.f34439t);
        byte[] bArr = new byte[11];
        Arrays.fill(bArr, 0, 11, (byte) 32);
        m16424l(bArr);
        this.f34425f[0] = 46;
        long jM1126a = C0236Cz.m1126a(c6062zz.f34440u);
        this.f34440u = jM1126a;
        c5652uz.m15488d(18, C0236Cz.m1128c(jM1126a));
        try {
            this.f34440u = C0236Cz.m1127b(c5652uz.m15486b(18), 0, 0);
        } catch (Exception unused) {
        }
        m16422j(c6062zz.f34441v);
        m16425m(i);
        m16423k(0L);
        if (z) {
            this.f24736c = 1;
            this.f34425f[1] = 46;
        } else {
            this.f24736c = 0;
        }
        m16418f();
    }
}
