package p000;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: vN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5683vN extends AbstractC5529tN {

    /* JADX INFO: renamed from: d */
    public final int f32472d;

    /* JADX INFO: renamed from: e */
    public final int f32473e;

    /* JADX INFO: renamed from: k */
    public boolean f32474k;

    /* JADX INFO: renamed from: n */
    public int f32475n;

    public C5683vN(int i, int i2, int i3) {
        this.f32472d = i3;
        this.f32473e = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f32474k = z;
        this.f32475n = z ? i : i2;
    }

    @Override // p000.AbstractC5529tN
    /* JADX INFO: renamed from: a */
    public final int mo15161a() {
        int i = this.f32475n;
        if (i != this.f32473e) {
            this.f32475n = this.f32472d + i;
        } else {
            if (!this.f32474k) {
                throw new NoSuchElementException();
            }
            this.f32474k = false;
        }
        return i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f32474k;
    }
}
