package p000;

import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import java.io.IOException;

/* JADX INFO: renamed from: my */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4964my implements VD0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28359d = 1;

    /* JADX INFO: renamed from: e */
    public final Object f28360e;

    /* JADX INFO: renamed from: k */
    public Object f28361k;

    /* JADX INFO: renamed from: n */
    public Object f28362n;

    public C4964my(ConstraintLayout constraintLayout, K11 k11, FastScroller fastScroller, RecyclerView recyclerView) {
        this.f28360e = k11;
        this.f28361k = fastScroller;
        this.f28362n = recyclerView;
    }

    public C4964my(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView) {
        this.f28360e = constraintLayout;
        this.f28361k = appCompatImageView;
        this.f28362n = appCompatTextView;
    }

    public C4964my(byte[] bArr) throws IOException {
        byte[] bArr2 = new byte[bArr.length];
        this.f28360e = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        if (C0761JG.m2847m(bArr2, 0) == 62218) {
            return;
        }
        throw new IOException("Extent had the wrong magic: " + C0761JG.m2847m(bArr2, 0));
    }

    /* JADX INFO: renamed from: a */
    public long m13900a(C4517hy c4517hy, long j) {
        byte[] bArr = (byte[]) this.f28360e;
        if (C0761JG.m2847m(bArr, 6) > 0) {
            if (C0761JG.m2847m(bArr, 6) == 0) {
                throw new IllegalStateException("Trying to read index entries from a leaf.");
            }
            if (((U30[]) this.f28361k) == null) {
                this.f28361k = new U30[C0761JG.m2847m(bArr, 2)];
                int i = 12;
                for (int i2 = 0; i2 < C0761JG.m2847m(bArr, 2); i2++) {
                    byte[] bArr2 = new byte[12];
                    System.arraycopy(bArr, i, bArr2, 0, 12);
                    ((U30[]) this.f28361k)[i2] = new U30(bArr2);
                    i += 12;
                }
            }
            U30[] u30Arr = (U30[]) this.f28361k;
            int length = u30Arr.length - 1;
            int i3 = 0;
            while (i3 <= length) {
                int iM12754a = C4353g8.m12754a(length, i3, 2, i3);
                if (j < C0761JG.m2848n((byte[]) u30Arr[iM12754a].f9145e, 0)) {
                    length = iM12754a - 1;
                } else {
                    i3 = iM12754a + 1;
                }
            }
            return new C4964my(c4517hy.m13072l(C0761JG.m2848n((byte[]) u30Arr[Math.max(0, i3 - 1)].f9145e, 4))).m13900a(c4517hy, j);
        }
        if (C0761JG.m2847m(bArr, 6) != 0) {
            throw new IllegalStateException("Trying to read extent entries from a non-leaf.");
        }
        if (((C5660v5[]) this.f28362n) == null) {
            this.f28362n = new C5660v5[C0761JG.m2847m(bArr, 2)];
            int i4 = 12;
            for (int i5 = 0; i5 < C0761JG.m2847m(bArr, 2); i5++) {
                byte[] bArr3 = new byte[12];
                System.arraycopy(bArr, i4, bArr3, 0, 12);
                C5660v5[] c5660v5Arr = (C5660v5[]) this.f28362n;
                C5660v5 c5660v5 = new C5660v5(4);
                byte[] bArr4 = new byte[12];
                c5660v5.f32391e = bArr4;
                System.arraycopy(bArr3, 0, bArr4, 0, 12);
                if (C0761JG.m2847m((byte[]) c5660v5.f32391e, 6) != 0) {
                    throw new UnsupportedOperationException("Extents that use the high bits aren't supported yet");
                }
                c5660v5Arr[i5] = c5660v5;
                i4 += 12;
            }
        }
        C5660v5[] c5660v5Arr2 = (C5660v5[]) this.f28362n;
        int length2 = c5660v5Arr2.length - 1;
        int i6 = 0;
        while (i6 <= length2) {
            int iM12754a2 = C4353g8.m12754a(length2, i6, 2, i6);
            if (j < C0761JG.m2848n((byte[]) c5660v5Arr2[iM12754a2].f32391e, 0)) {
                length2 = iM12754a2 - 1;
            } else {
                i6 = iM12754a2 + 1;
            }
        }
        C5660v5 c5660v6 = c5660v5Arr2[Math.max(0, i6 - 1)];
        return C0761JG.m2848n((byte[]) c5660v6.f32391e, 8) + (j - C0761JG.m2848n((byte[]) c5660v6.f32391e, 0));
    }

    public String toString() {
        switch (this.f28359d) {
            case 0:
                byte[] bArr = (byte[]) this.f28360e;
                return String.format("ExtentHeader: depth:%d entries:%d/%d", Integer.valueOf(C0761JG.m2847m(bArr, 6)), Integer.valueOf(C0761JG.m2847m(bArr, 2)), Integer.valueOf(C0761JG.m2847m(bArr, 4)));
            default:
                return super.toString();
        }
    }
}
