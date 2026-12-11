package p000;

/* JADX INFO: renamed from: jw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4720jw implements InterfaceC0441FM {

    /* JADX INFO: renamed from: d */
    public final boolean f27008d;

    public C4720jw(boolean z) {
        this.f27008d = z;
    }

    @Override // p000.InterfaceC0441FM
    /* JADX INFO: renamed from: a */
    public final boolean mo220a() {
        return this.f27008d;
    }

    @Override // p000.InterfaceC0441FM
    /* JADX INFO: renamed from: b */
    public final W60 mo221b() {
        return null;
    }

    public final String toString() {
        return C5140p0.m14234g(new StringBuilder("Empty{"), this.f27008d ? "Active" : "New", '}');
    }
}
