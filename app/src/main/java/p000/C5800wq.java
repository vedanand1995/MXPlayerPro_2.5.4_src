package p000;

import com.dropbox.core.DbxApiException;
import com.dropbox.core.DbxWrappedException;
import com.dropbox.core.p003v2.files.GetTemporaryLinkErrorException;
import com.dropbox.core.p003v2.files.ListFolderErrorException;

/* JADX INFO: renamed from: wq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5800wq {

    /* JADX INFO: renamed from: a */
    public final C4866lq.a f33126a;

    public C5800wq(C4866lq.a aVar) {
        this.f33126a = aVar;
    }

    /* JADX INFO: renamed from: a */
    public final C2080ZE m15823a(String str) throws GetTemporaryLinkErrorException {
        C1927XE c1927xe = new C1927XE(str);
        try {
            C4866lq.a aVar = this.f33126a;
            C5209pq c5209pq = C5209pq.f29777e;
            return (C2080ZE) aVar.m15241b("api.dropboxapi.com", "2/files/get_temporary_link", c1927xe, C1927XE.a.f10854b, C2080ZE.a.f11684b, C2003YE.a.f11263b);
        } catch (DbxWrappedException e) {
            C2003YE c2003ye = (C2003YE) e.f17075d;
            GetTemporaryLinkErrorException getTemporaryLinkErrorException = new GetTemporaryLinkErrorException(DbxApiException.m9637a(e.f17076e, c2003ye, "2/files/get_temporary_link"));
            if (c2003ye != null) {
                throw getTemporaryLinkErrorException;
            }
            throw new NullPointerException("errorValue");
        }
    }

    /* JADX INFO: renamed from: b */
    public final C1220OR m15824b(String str) throws ListFolderErrorException {
        C1052MR c1052mr = new C1052MR(str, false, false, false, false, true, null, null, null, true);
        try {
            C4866lq.a aVar = this.f33126a;
            C5209pq c5209pq = C5209pq.f29777e;
            return (C1220OR) aVar.m15241b("api.dropboxapi.com", "2/files/list_folder", c1052mr, C1052MR.a.f5852b, C1220OR.a.f6721b, C1148NR.a.f6296b);
        } catch (DbxWrappedException e) {
            C1148NR c1148nr = (C1148NR) e.f17075d;
            ListFolderErrorException listFolderErrorException = new ListFolderErrorException(DbxApiException.m9637a(e.f17076e, c1148nr, "2/files/list_folder"));
            if (c1148nr != null) {
                throw listFolderErrorException;
            }
            throw new NullPointerException("errorValue");
        }
    }
}
