package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class E81 implements X81 {

    /* JADX INFO: renamed from: a */
    public final A81 f1934a;

    /* JADX INFO: renamed from: b */
    public final AbstractC7333h91 f1935b;

    /* JADX INFO: renamed from: c */
    public final boolean f1936c;

    /* JADX INFO: renamed from: d */
    public final S61 f1937d;

    public E81(AbstractC7333h91 abstractC7333h91, S61 s61, A81 a81) {
        this.f1935b = abstractC7333h91;
        this.f1936c = s61.mo4838c(a81);
        this.f1937d = s61;
        this.f1934a = a81;
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: a */
    public final void mo1185a(Object obj) {
        this.f1935b.mo12965e(obj);
        this.f1937d.mo4837b(obj);
        throw null;
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: b */
    public final AbstractC7621l71 mo1186b() {
        A81 a81 = this.f1934a;
        return a81 instanceof AbstractC7621l71 ? (AbstractC7621l71) ((AbstractC7621l71) a81).mo34h(4, null) : a81.mo55l().m12752b();
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: c */
    public final void mo1187c(Object obj, Object obj2) {
        Class cls = Y81.f11246a;
        AbstractC7333h91 abstractC7333h91 = this.f1935b;
        abstractC7333h91.mo12966f(obj, abstractC7333h91.mo12964d(abstractC7333h91.mo12963c(obj), abstractC7333h91.mo12963c(obj2)));
        if (this.f1936c) {
            this.f1937d.mo4836a(obj2);
            throw null;
        }
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: d */
    public final boolean mo1188d(AbstractC7621l71 abstractC7621l71, Object obj) {
        AbstractC7333h91 abstractC7333h91 = this.f1935b;
        if (!abstractC7333h91.mo12963c(abstractC7621l71).equals(abstractC7333h91.mo12963c(obj))) {
            return false;
        }
        if (!this.f1936c) {
            return true;
        }
        this.f1937d.mo4836a(abstractC7621l71);
        throw null;
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: e */
    public final boolean mo1189e(Object obj) {
        this.f1937d.mo4836a(obj);
        throw null;
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: f */
    public final int mo1190f(AbstractC7621l71 abstractC7621l71) {
        AbstractC7333h91 abstractC7333h91 = this.f1935b;
        int iMo12962b = abstractC7333h91.mo12962b(abstractC7333h91.mo12963c(abstractC7621l71));
        if (!this.f1936c) {
            return iMo12962b;
        }
        this.f1937d.mo4836a(abstractC7621l71);
        throw null;
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: g */
    public final void mo1191g(Object obj, J91 j91) {
        this.f1937d.mo4836a(obj);
        throw null;
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: h */
    public final int mo1192h(AbstractC7621l71 abstractC7621l71) {
        this.f1935b.mo12963c(abstractC7621l71).getClass();
        if (!this.f1936c) {
            return 506991;
        }
        this.f1937d.mo4836a(abstractC7621l71);
        throw null;
    }
}
