package p000;

/* JADX INFO: renamed from: b90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6894b90 {

    /* JADX INFO: renamed from: a */
    public static final boolean[] f16193a = new boolean[3];

    /* JADX INFO: renamed from: a */
    public static void m9098a(C5558tl c5558tl, C0119BR c0119br, C5459sl c5459sl) {
        c5459sl.f31246o = -1;
        c5459sl.f31248p = -1;
        C5459sl.a aVar = c5558tl.f31212U[0];
        C5459sl.a aVar2 = C5459sl.a.f31265e;
        C5459sl.a aVar3 = C5459sl.a.f31267n;
        if (aVar != aVar2 && c5459sl.f31212U[0] == aVar3) {
            C5203pl c5203pl = c5459sl.f31201J;
            int i = c5203pl.f29743g;
            int iM15084u = c5558tl.m15084u();
            C5203pl c5203pl2 = c5459sl.f31203L;
            int i2 = iM15084u - c5203pl2.f29743g;
            c5203pl.f29745i = c0119br.m554k(c5203pl);
            c5203pl2.f29745i = c0119br.m554k(c5203pl2);
            c0119br.m547d(c5203pl.f29745i, i);
            c0119br.m547d(c5203pl2.f29745i, i2);
            c5459sl.f31246o = 2;
            c5459sl.f31219a0 = i;
            int i3 = i2 - i;
            c5459sl.f31214W = i3;
            int i4 = c5459sl.f31225d0;
            if (i3 < i4) {
                c5459sl.f31214W = i4;
            }
        }
        if (c5558tl.f31212U[1] == aVar2 || c5459sl.f31212U[1] != aVar3) {
            return;
        }
        C5203pl c5203pl3 = c5459sl.f31202K;
        int i5 = c5203pl3.f29743g;
        int iM15080o = c5558tl.m15080o();
        C5203pl c5203pl4 = c5459sl.f31204M;
        int i6 = iM15080o - c5203pl4.f29743g;
        c5203pl3.f29745i = c0119br.m554k(c5203pl3);
        c5203pl4.f29745i = c0119br.m554k(c5203pl4);
        c0119br.m547d(c5203pl3.f29745i, i5);
        c0119br.m547d(c5203pl4.f29745i, i6);
        if (c5459sl.f31223c0 > 0 || c5459sl.f31235i0 == 8) {
            C5203pl c5203pl5 = c5459sl.f31205N;
            c5203pl5.f29745i = c0119br.m554k(c5203pl5);
            c0119br.m547d(c5203pl5.f29745i, c5459sl.f31223c0 + i5);
        }
        c5459sl.f31248p = 2;
        c5459sl.f31221b0 = i5;
        int i7 = i6 - i5;
        c5459sl.f31215X = i7;
        int i8 = c5459sl.f31227e0;
        if (i7 < i8) {
            c5459sl.f31215X = i8;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m9099b(int i, int i2) {
        return (i & i2) == i2;
    }
}
