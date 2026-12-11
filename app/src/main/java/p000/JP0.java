package p000;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JP0 extends V91 {

    /* JADX INFO: renamed from: b */
    public final Integer f4569b;

    /* JADX INFO: renamed from: c */
    public final Map f4570c;

    public /* synthetic */ JP0(Integer num, Map map) {
        this.f4569b = num;
        this.f4570c = map;
    }

    @Override // p000.V91
    /* JADX INFO: renamed from: a */
    public final Integer mo2894a() {
        return this.f4569b;
    }

    @Override // p000.V91
    /* JADX INFO: renamed from: b */
    public final Map mo2895b() {
        return this.f4570c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0037  */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof V91) {
            V91 v91 = (V91) obj;
            Integer num = this.f4569b;
            if (num == null) {
                if (v91.mo2894a() == null) {
                    if (this.f4570c.equals(v91.mo2895b())) {
                        return true;
                    }
                }
            } else if (num.equals(v91.mo2894a())) {
                if (this.f4570c.equals(v91.mo2895b())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f4569b;
        return (((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f4570c.hashCode();
    }

    public final String toString() {
        return "LocalTestingConfig{defaultSplitInstallErrorCode=" + this.f4569b + ", splitInstallErrorCodeByModule=" + String.valueOf(this.f4570c) + "}";
    }
}
