package p000;

import android.content.Context;

/* JADX INFO: renamed from: T9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1582T9 extends AbstractC5874xo {

    /* JADX INFO: renamed from: a */
    public final Context f8760a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0291Di f8761b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0291Di f8762c;

    /* JADX INFO: renamed from: d */
    public final String f8763d;

    public C1582T9(Context context, InterfaceC0291Di interfaceC0291Di, InterfaceC0291Di interfaceC0291Di2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f8760a = context;
        if (interfaceC0291Di == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f8761b = interfaceC0291Di;
        if (interfaceC0291Di2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f8762c = interfaceC0291Di2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f8763d = str;
    }

    @Override // p000.AbstractC5874xo
    /* JADX INFO: renamed from: a */
    public final Context mo5101a() {
        return this.f8760a;
    }

    @Override // p000.AbstractC5874xo
    /* JADX INFO: renamed from: b */
    public final String mo5102b() {
        return this.f8763d;
    }

    @Override // p000.AbstractC5874xo
    /* JADX INFO: renamed from: c */
    public final InterfaceC0291Di mo5103c() {
        return this.f8762c;
    }

    @Override // p000.AbstractC5874xo
    /* JADX INFO: renamed from: d */
    public final InterfaceC0291Di mo5104d() {
        return this.f8761b;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5874xo)) {
            return false;
        }
        AbstractC5874xo abstractC5874xo = (AbstractC5874xo) obj;
        if (!this.f8760a.equals(abstractC5874xo.mo5101a()) || !this.f8761b.equals(abstractC5874xo.mo5104d()) || !this.f8762c.equals(abstractC5874xo.mo5103c()) || !this.f8763d.equals(abstractC5874xo.mo5102b())) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return ((((((this.f8760a.hashCode() ^ 1000003) * 1000003) ^ this.f8761b.hashCode()) * 1000003) ^ this.f8762c.hashCode()) * 1000003) ^ this.f8763d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f8760a);
        sb.append(", wallClock=");
        sb.append(this.f8761b);
        sb.append(", monotonicClock=");
        sb.append(this.f8762c);
        sb.append(", backendName=");
        return C1415R1.m4622h(sb, this.f8763d, "}");
    }
}
