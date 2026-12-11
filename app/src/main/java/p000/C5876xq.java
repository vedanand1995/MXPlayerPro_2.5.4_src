package p000;

import com.dropbox.core.DbxApiException;
import com.dropbox.core.DbxWrappedException;

/* JADX INFO: renamed from: xq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5876xq {

    /* JADX INFO: renamed from: a */
    public final C4866lq.a f33380a;

    public C5876xq(C4866lq.a aVar) {
        this.f33380a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public final C0017AD m15974a() throws DbxApiException {
        try {
            C4866lq.a aVar = this.f33380a;
            C5209pq c5209pq = C5209pq.f29777e;
            C6457Ms0 c6457Ms0 = C6457Ms0.f6050b;
            int i = 5 >> 0;
            return (C0017AD) aVar.m15241b("api.dropboxapi.com", "2/users/get_current_account", null, c6457Ms0, C0017AD.a.f73b, c6457Ms0);
        } catch (DbxWrappedException e) {
            throw new DbxApiException("Unexpected error response for \"get_current_account\":" + e.f17075d);
        }
    }
}
