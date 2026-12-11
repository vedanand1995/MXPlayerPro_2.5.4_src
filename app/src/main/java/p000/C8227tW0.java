package p000;

/* JADX INFO: renamed from: tW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8227tW0 implements JW0 {

    /* JADX INFO: renamed from: a */
    public final WV0 f31574a;

    /* JADX INFO: renamed from: b */
    public final AbstractC8084rX0 f31575b;

    /* JADX INFO: renamed from: c */
    public final ET0 f31576c;

    public C8227tW0(AbstractC8084rX0 abstractC8084rX0, ET0 et0, WV0 wv0) {
        this.f31575b = abstractC8084rX0;
        this.f31576c = et0;
        this.f31574a = wv0;
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: a */
    public final void mo2902a(AbstractC7427iU0 abstractC7427iU0, AbstractC7427iU0 abstractC7427iU1) {
        Class cls = OW0.f6750a;
        AbstractC8084rX0 abstractC8084rX0 = this.f31575b;
        abstractC8084rX0.mo2354f(abstractC7427iU0, abstractC8084rX0.mo2350b(abstractC8084rX0.mo2349a(abstractC7427iU0), abstractC8084rX0.mo2349a(abstractC7427iU1)));
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: b */
    public final void mo2903b(Object obj) {
        this.f31575b.mo2353e(obj);
        this.f31576c.mo1560b(obj);
        throw null;
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: c */
    public final void mo2904c(Object obj, byte[] bArr, int i, int i2, C8655zS0 c8655zS0) {
        AbstractC7427iU0 abstractC7427iU0 = (AbstractC7427iU0) obj;
        if (abstractC7427iU0.zzc == C8300uX0.f32078e) {
            abstractC7427iU0.zzc = C8300uX0.m15393a();
        }
        throw null;
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: d */
    public final Object mo2905d() {
        return ((C6916bU0) ((AbstractC7427iU0) this.f31574a).mo13134e(5)).m9152c();
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: e */
    public final boolean mo2906e(AbstractC7427iU0 abstractC7427iU0, Object obj) {
        AbstractC8084rX0 abstractC8084rX0 = this.f31575b;
        return abstractC8084rX0.mo2349a(abstractC7427iU0).equals(abstractC8084rX0.mo2349a(obj));
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: f */
    public final int mo2907f(AbstractC7427iU0 abstractC7427iU0) {
        return this.f31575b.mo2349a(abstractC7427iU0).hashCode();
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: g */
    public final boolean mo2908g(Object obj) {
        this.f31576c.mo1559a(obj);
        throw null;
    }
}
