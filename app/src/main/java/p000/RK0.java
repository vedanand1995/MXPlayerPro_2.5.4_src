package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RK0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f7838d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ YK0 f7839e;

    public RK0(YK0 yk0) {
        this.f7839e = yk0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7838d < this.f7839e.m6432p();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i = this.f7838d;
        YK0 yk0 = this.f7839e;
        if (i >= yk0.m6432p()) {
            throw new NoSuchElementException(C1623Tj.m5178b(this.f7838d, "Out of bounds index: "));
        }
        int i2 = this.f7838d;
        this.f7838d = i2 + 1;
        return yk0.m6433s(i2);
    }
}
