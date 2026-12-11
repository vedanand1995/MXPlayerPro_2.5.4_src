package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: Qi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6551Qi0 implements InterfaceC1964Xm {

    /* JADX INFO: renamed from: a */
    public final float f7598a;

    public C6551Qi0(float f) {
        this.f7598a = f;
    }

    @Override // p000.InterfaceC1964Xm
    /* JADX INFO: renamed from: a */
    public final float mo4519a(RectF rectF) {
        return rectF.height() * this.f7598a;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6551Qi0)) {
            return false;
        }
        if (this.f7598a != ((C6551Qi0) obj).f7598a) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f7598a)});
    }
}
