package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: n9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4979n9 extends AbstractC0280Da {

    /* JADX INFO: renamed from: a */
    public final ArrayList f28426a;

    /* JADX INFO: renamed from: b */
    public final byte[] f28427b;

    public C4979n9() {
        throw null;
    }

    public C4979n9(ArrayList arrayList, byte[] bArr) {
        this.f28426a = arrayList;
        this.f28427b = bArr;
    }

    @Override // p000.AbstractC0280Da
    /* JADX INFO: renamed from: a */
    public final Iterable<AbstractC4063cx> mo1357a() {
        return this.f28426a;
    }

    @Override // p000.AbstractC0280Da
    /* JADX INFO: renamed from: b */
    public final byte[] mo1358b() {
        return this.f28427b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0280Da)) {
            return false;
        }
        AbstractC0280Da abstractC0280Da = (AbstractC0280Da) obj;
        if (this.f28426a.equals(abstractC0280Da.mo1357a())) {
            if (Arrays.equals(this.f28427b, abstractC0280Da instanceof C4979n9 ? ((C4979n9) abstractC0280Da).f28427b : abstractC0280Da.mo1358b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f28426a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f28427b);
    }

    public final String toString() {
        return "BackendRequest{events=" + this.f28426a + ", extras=" + Arrays.toString(this.f28427b) + "}";
    }
}
