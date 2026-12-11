package p000;

import com.dropbox.core.DbxApiException;
import com.dropbox.core.DbxWrappedException;
import com.dropbox.core.InvalidAccessTokenException;
import com.dropbox.core.oauth.DbxOAuthException;

/* JADX INFO: renamed from: nj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$revokeDropboxAuth$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C5024nj extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4866lq f28750d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5024nj(C4866lq c4866lq, InterfaceC5559tm<? super C5024nj> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f28750d = c4866lq;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C5024nj(this.f28750d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C5024nj) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws InvalidAccessTokenException, DbxApiException, DbxOAuthException {
        C6163Bk0.m704a(obj);
        try {
            C4866lq.a aVar = (C4866lq.a) ((PY0) this.f28750d.f28301d).f7115d;
            C5209pq c5209pq = C5209pq.f29777e;
            C6457Ms0 c6457Ms0 = C6457Ms0.f6050b;
            aVar.m15241b("api.dropboxapi.com", "2/auth/token/revoke", null, c6457Ms0, c6457Ms0, c6457Ms0);
            return C8133sA0.f30808a;
        } catch (DbxWrappedException e) {
            throw new DbxApiException("Unexpected error response for \"token/revoke\":" + e.f17075d);
        }
    }
}
