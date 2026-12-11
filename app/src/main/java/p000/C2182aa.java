package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: aa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2182aa extends AbstractC4754kH {

    /* JADX INFO: renamed from: a */
    public final String f12191a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f12192b;

    public C2182aa(String str, ArrayList arrayList) {
        if (str == null) {
            throw new NullPointerException("Null userAgent");
        }
        this.f12191a = str;
        this.f12192b = arrayList;
    }

    @Override // p000.AbstractC4754kH
    /* JADX INFO: renamed from: a */
    public final List<String> mo6976a() {
        return this.f12192b;
    }

    @Override // p000.AbstractC4754kH
    /* JADX INFO: renamed from: b */
    public final String mo6977b() {
        return this.f12191a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4754kH)) {
            return false;
        }
        AbstractC4754kH abstractC4754kH = (AbstractC4754kH) obj;
        return this.f12191a.equals(abstractC4754kH.mo6977b()) && this.f12192b.equals(abstractC4754kH.mo6976a());
    }

    public final int hashCode() {
        return ((this.f12191a.hashCode() ^ 1000003) * 1000003) ^ this.f12192b.hashCode();
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f12191a + ", usedDates=" + this.f12192b + "}";
    }
}
