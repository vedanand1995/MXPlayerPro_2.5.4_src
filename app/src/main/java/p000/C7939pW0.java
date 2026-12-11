package p000;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: renamed from: pW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7939pW0 extends SJ0 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC4688jb f29608g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7939pW0(AbstractC4688jb abstractC4688jb, int i) {
        super(abstractC4688jb, i, null);
        this.f29608g = abstractC4688jb;
    }

    @Override // p000.SJ0
    /* JADX INFO: renamed from: d */
    public final void mo2126d(ConnectionResult connectionResult) {
        AbstractC4688jb abstractC4688jb = this.f29608g;
        abstractC4688jb.getClass();
        abstractC4688jb.f26874z.mo12342a(connectionResult);
        abstractC4688jb.mo13007B(connectionResult);
    }

    @Override // p000.SJ0
    /* JADX INFO: renamed from: e */
    public final boolean mo2127e() {
        this.f29608g.f26874z.mo12342a(ConnectionResult.f17868p);
        return true;
    }
}
