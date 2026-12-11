package androidx.gridlayout.widget;

import java.util.Arrays;

/* JADX INFO: renamed from: androidx.gridlayout.widget.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2551b {

    /* JADX INFO: renamed from: a */
    public final GridLayout.C2542i[] f14598a;

    /* JADX INFO: renamed from: b */
    public int f14599b;

    /* JADX INFO: renamed from: c */
    public final GridLayout.C2542i[][] f14600c;

    /* JADX INFO: renamed from: d */
    public final int[] f14601d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ GridLayout.C2544k f14602e;

    public C2551b(GridLayout.C2544k c2544k, GridLayout.C2542i[] c2542iArr) {
        this.f14602e = c2544k;
        int length = c2542iArr.length;
        this.f14598a = new GridLayout.C2542i[length];
        this.f14599b = length - 1;
        int iM8260f = c2544k.m8260f() + 1;
        GridLayout.C2542i[][] c2542iArr2 = new GridLayout.C2542i[iM8260f][];
        int[] iArr = new int[iM8260f];
        for (GridLayout.C2542i c2542i : c2542iArr) {
            int i = c2542i.f14553a.f14585a;
            iArr[i] = iArr[i] + 1;
        }
        for (int i2 = 0; i2 < iM8260f; i2++) {
            c2542iArr2[i2] = new GridLayout.C2542i[iArr[i2]];
        }
        Arrays.fill(iArr, 0);
        for (GridLayout.C2542i c2542i2 : c2542iArr) {
            int i3 = c2542i2.f14553a.f14585a;
            GridLayout.C2542i[] c2542iArr3 = c2542iArr2[i3];
            int i4 = iArr[i3];
            iArr[i3] = i4 + 1;
            c2542iArr3[i4] = c2542i2;
        }
        this.f14600c = c2542iArr2;
        this.f14601d = new int[this.f14602e.m8260f() + 1];
    }

    /* JADX INFO: renamed from: a */
    public final void m8274a(int i) {
        int[] iArr = this.f14601d;
        if (iArr[i] != 0) {
            return;
        }
        iArr[i] = 1;
        for (GridLayout.C2542i c2542i : this.f14600c[i]) {
            m8274a(c2542i.f14553a.f14586b);
            int i2 = this.f14599b;
            this.f14599b = i2 - 1;
            this.f14598a[i2] = c2542i;
        }
        iArr[i] = 2;
    }
}
