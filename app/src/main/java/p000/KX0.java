package p000;

import android.content.Context;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KX0 extends DY0 {

    /* JADX INFO: renamed from: a */
    public final Context f5020a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7505jZ0 f5021b;

    public KX0(Context context, InterfaceC7505jZ0 interfaceC7505jZ0) {
        this.f5020a = context;
        this.f5021b = interfaceC7505jZ0;
    }

    @Override // p000.DY0
    /* JADX INFO: renamed from: a */
    public final Context mo1325a() {
        return this.f5020a;
    }

    @Override // p000.DY0
    /* JADX INFO: renamed from: b */
    public final InterfaceC7505jZ0 mo1326b() {
        return this.f5021b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DY0) {
            DY0 dy0 = (DY0) obj;
            if (this.f5020a.equals(dy0.mo1325a())) {
                InterfaceC7505jZ0 interfaceC7505jZ0 = this.f5021b;
                if (interfaceC7505jZ0 != null) {
                    if (!interfaceC7505jZ0.equals(dy0.mo1326b())) {
                    }
                    return true;
                }
                if (dy0.mo1326b() == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f5020a.hashCode() ^ 1000003;
        InterfaceC7505jZ0 interfaceC7505jZ0 = this.f5021b;
        return (iHashCode * 1000003) ^ (interfaceC7505jZ0 == null ? 0 : interfaceC7505jZ0.hashCode());
    }

    public final String toString() {
        return C0800Jp.m2975e("FlagsContext{context=", this.f5020a.toString(), ", hermeticFileOverrides=", String.valueOf(this.f5021b), "}");
    }
}
