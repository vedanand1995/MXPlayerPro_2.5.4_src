package p000;

import com.dropbox.core.C2963d;
import com.dropbox.core.oauth.DbxOAuthException;

/* JADX INFO: renamed from: nq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5032nq extends C2963d.a<C5638uq> {
    @Override // com.dropbox.core.C2963d.a
    /* JADX INFO: renamed from: a */
    public final C5638uq mo9642a(AbstractC0607HJ.b bVar) throws DbxOAuthException {
        if (bVar.f3454a == 200) {
            return (C5638uq) C2963d.m9649f(C5638uq.f32256d, bVar);
        }
        C2963d.m9647d(bVar, "X-Dropbox-Request-Id");
        throw new DbxOAuthException((C5283qq) C2963d.m9649f(C5283qq.f30163d, bVar));
    }
}
