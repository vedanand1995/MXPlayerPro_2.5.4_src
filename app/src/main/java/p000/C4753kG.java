package p000;

import java.util.List;

/* JADX INFO: renamed from: kG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4753kG extends AbstractC5172pQ<C4667jG> {

    /* JADX INFO: renamed from: i */
    public final C4667jG f27211i;

    public C4753kG(List<C5077oQ<C4667jG>> list) {
        super(list);
        C4667jG c4667jG = list.get(0).f29017b;
        int length = c4667jG != null ? c4667jG.f26662b.length : 0;
        this.f27211i = new C4667jG(new float[length], new int[length]);
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        C4667jG c4667jG = (C4667jG) c5077oQ.f29017b;
        C4667jG c4667jG2 = (C4667jG) c5077oQ.f29018c;
        C4667jG c4667jG3 = this.f27211i;
        c4667jG3.getClass();
        int[] iArr = c4667jG.f26662b;
        int length = iArr.length;
        int[] iArr2 = c4667jG2.f26662b;
        if (length != iArr2.length) {
            StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
            sb.append(iArr.length);
            sb.append(" vs ");
            throw new IllegalArgumentException(C5365rl.m14810e(sb, iArr2.length, ")"));
        }
        for (int i = 0; i < iArr.length; i++) {
            c4667jG3.f26661a[i] = C7539k30.m13484d(c4667jG.f26661a[i], c4667jG2.f26661a[i], f);
            c4667jG3.f26662b[i] = C0034AN.m154l(f, iArr[i], iArr2[i]);
        }
        return c4667jG3;
    }
}
