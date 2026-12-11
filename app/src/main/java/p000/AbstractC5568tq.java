package p000;

import com.dropbox.core.C2963d;
import com.dropbox.core.InvalidAccessTokenException;
import com.dropbox.core.oauth.DbxOAuthException;
import com.fasterxml.jackson.core.JsonGenerationException;
import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Random;

/* JADX INFO: renamed from: tq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5568tq {

    /* JADX INFO: renamed from: a */
    public final C5719vq f31691a;

    static {
        new C1599TO();
        new Random();
    }

    public AbstractC5568tq(C5719vq c5719vq) {
        C5209pq c5209pq = C5209pq.f29777e;
        this.f31691a = c5719vq;
    }

    /* JADX INFO: renamed from: a */
    public abstract C5638uq mo13725a();

    /* JADX INFO: renamed from: b */
    public final Object m15241b(String str, String str2, Object obj, AbstractC6223Ds0 abstractC6223Ds0, AbstractC6223Ds0 abstractC6223Ds1, AbstractC6223Ds0 abstractC6223Ds2) throws InvalidAccessTokenException, DbxOAuthException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            AbstractC1678UO abstractC1678UOM5137c = C7263gC0.f25421a.m5137c(byteArrayOutputStream);
            try {
                abstractC6223Ds0.mo1438g(obj, abstractC1678UOM5137c);
                abstractC1678UOM5137c.flush();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                ArrayList arrayList = new ArrayList();
                C5126oq c5126oq = ((C4866lq.a) this).f27846b;
                if (c5126oq.f29346c != null && c5126oq.m14195a()) {
                    try {
                        mo13725a();
                    } catch (DbxOAuthException e) {
                        if (!"invalid_grant".equals(e.f17098d.f30164a)) {
                            throw e;
                        }
                    }
                }
                C5209pq c5209pq = C5209pq.f29777e;
                if (!"notify.dropboxapi.com".equals(str)) {
                    int i = C2963d.f17088a;
                }
                arrayList.add(new AbstractC0607HJ.a(HttpConstants.HeaderField.CONTENT_TYPE, "application/json; charset=utf-8"));
                C5466sq c5466sq = new C5466sq(this, arrayList, str, str2, byteArray, abstractC6223Ds1, abstractC6223Ds2);
                try {
                    return c5466sq.m15093a();
                } catch (InvalidAccessTokenException e2) {
                    if (e2.getMessage() == null || !C2071Z7.f11650g.equals(e2.f17077d) || ((C4866lq.a) this).f27846b.f29346c == null) {
                        throw e2;
                    }
                    mo13725a();
                    return c5466sq.m15093a();
                }
            } catch (JsonGenerationException e3) {
                throw new IllegalStateException("Impossible JSON generation exception", e3);
            }
        } catch (IOException e4) {
            throw C1275PB.m4188p("Impossible", e4);
        }
    }
}
