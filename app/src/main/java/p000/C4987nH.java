package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: nH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4987nH extends C5459sl implements InterfaceC4827lH {

    /* JADX INFO: renamed from: u0 */
    public C5459sl[] f28486u0 = new C5459sl[4];

    /* JADX INFO: renamed from: v0 */
    public int f28487v0 = 0;

    /* JADX INFO: renamed from: V */
    public final void m13918V(int i, C8427wG0 c8427wG0, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.f28487v0; i2++) {
            C5459sl c5459sl = this.f28486u0[i2];
            ArrayList<C5459sl> arrayList2 = c8427wG0.f32922a;
            if (!arrayList2.contains(c5459sl)) {
                arrayList2.add(c5459sl);
            }
        }
        for (int i3 = 0; i3 < this.f28487v0; i3++) {
            C0343EG.m1526a(this.f28486u0[i3], i, arrayList, c8427wG0);
        }
    }

    @Override // p000.InterfaceC4827lH
    /* JADX INFO: renamed from: a */
    public final void mo13675a(C5459sl c5459sl) {
        if (c5459sl != this && c5459sl != null) {
            int i = this.f28487v0 + 1;
            C5459sl[] c5459slArr = this.f28486u0;
            if (i > c5459slArr.length) {
                this.f28486u0 = (C5459sl[]) Arrays.copyOf(c5459slArr, c5459slArr.length * 2);
            }
            C5459sl[] c5459slArr2 = this.f28486u0;
            int i2 = this.f28487v0;
            c5459slArr2[i2] = c5459sl;
            this.f28487v0 = i2 + 1;
        }
    }

    @Override // p000.InterfaceC4827lH
    /* JADX INFO: renamed from: b */
    public final void mo13676b() {
        this.f28487v0 = 0;
        Arrays.fill(this.f28486u0, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public void mo9417c() {
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: j */
    public void mo3147j(C5459sl c5459sl, HashMap<C5459sl, C5459sl> map) {
        super.mo3147j(c5459sl, map);
        C4987nH c4987nH = (C4987nH) c5459sl;
        this.f28487v0 = 0;
        int i = c4987nH.f28487v0;
        for (int i2 = 0; i2 < i; i2++) {
            mo13675a(map.get(c4987nH.f28486u0[i2]));
        }
    }
}
