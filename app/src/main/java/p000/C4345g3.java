package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: g3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4345g3 implements InterfaceC1964Xm {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1964Xm f25346a;

    /* JADX INFO: renamed from: b */
    public final float f25347b;

    public C4345g3(float f, InterfaceC1964Xm interfaceC1964Xm) {
        while (interfaceC1964Xm instanceof C4345g3) {
            interfaceC1964Xm = ((C4345g3) interfaceC1964Xm).f25346a;
            f += ((C4345g3) interfaceC1964Xm).f25347b;
        }
        this.f25346a = interfaceC1964Xm;
        this.f25347b = f;
    }

    @Override // p000.InterfaceC1964Xm
    /* JADX INFO: renamed from: a */
    public final float mo4519a(RectF rectF) {
        return Math.max(0.0f, this.f25346a.mo4519a(rectF) + this.f25347b);
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4345g3)) {
            return false;
        }
        C4345g3 c4345g3 = (C4345g3) obj;
        if (!this.f25346a.equals(c4345g3.f25346a) || this.f25347b != c4345g3.f25347b) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f25346a, Float.valueOf(this.f25347b)});
    }
}
