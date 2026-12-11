package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: ma */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4921ma extends AbstractC8674zl0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0291Di f28145a;

    /* JADX INFO: renamed from: b */
    public final HashMap f28146b;

    public C4921ma(InterfaceC0291Di interfaceC0291Di, HashMap map) {
        this.f28145a = interfaceC0291Di;
        this.f28146b = map;
    }

    @Override // p000.AbstractC8674zl0
    /* JADX INFO: renamed from: a */
    public final InterfaceC0291Di mo13850a() {
        return this.f28145a;
    }

    @Override // p000.AbstractC8674zl0
    /* JADX INFO: renamed from: c */
    public final Map<EnumC7875oe0, AbstractC8674zl0.AbstractC6039a> mo13851c() {
        return this.f28146b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8674zl0)) {
            return false;
        }
        AbstractC8674zl0 abstractC8674zl0 = (AbstractC8674zl0) obj;
        return this.f28145a.equals(abstractC8674zl0.mo13850a()) && this.f28146b.equals(abstractC8674zl0.mo13851c());
    }

    public final int hashCode() {
        return ((this.f28145a.hashCode() ^ 1000003) * 1000003) ^ this.f28146b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f28145a + ", values=" + this.f28146b + "}";
    }
}
