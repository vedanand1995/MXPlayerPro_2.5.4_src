package p000;

/* JADX INFO: renamed from: jS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4679jS<D> {

    /* JADX INFO: renamed from: a */
    public C4838lS.a f26757a;

    /* JADX INFO: renamed from: b */
    public boolean f26758b;

    /* JADX INFO: renamed from: c */
    public boolean f26759c;

    /* JADX INFO: renamed from: d */
    public boolean f26760d;

    /* JADX INFO: renamed from: e */
    public boolean f26761e;

    /* JADX INFO: renamed from: a */
    public final void m13397a() {
        AbstractC4352g7 abstractC4352g7 = (AbstractC4352g7) this;
        if (abstractC4352g7.f25379g != null) {
            if (!abstractC4352g7.f26758b) {
                abstractC4352g7.f26761e = true;
            }
            if (abstractC4352g7.f25380h != null) {
                abstractC4352g7.f25379g.getClass();
                abstractC4352g7.f25379g = null;
                return;
            }
            abstractC4352g7.f25379g.getClass();
            AbstractC4352g7<D>.a aVar = abstractC4352g7.f25379g;
            aVar.f31357n.set(true);
            if (aVar.f31355e.cancel(false)) {
                abstractC4352g7.f25380h = abstractC4352g7.f25379g;
            }
            abstractC4352g7.f25379g = null;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        C1275PB.m4179d(this, sb);
        sb.append(" id=");
        sb.append(0);
        sb.append("}");
        return sb.toString();
    }
}
