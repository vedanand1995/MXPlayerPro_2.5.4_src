package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: p */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5139p implements InterfaceC1964Xm {

    /* JADX INFO: renamed from: a */
    public final float f29438a;

    public C5139p(float f) {
        this.f29438a = f;
    }

    @Override // p000.InterfaceC1964Xm
    /* JADX INFO: renamed from: a */
    public final float mo4519a(RectF rectF) {
        return this.f29438a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof C5139p) && this.f29438a == ((C5139p) obj).f29438a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f29438a)});
    }
}
