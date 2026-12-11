package p000;

import com.dropbox.core.BadResponseException;
import com.dropbox.core.C2963d;
import com.dropbox.core.DbxWrappedException;
import com.dropbox.core.NetworkIOException;
import com.fasterxml.jackson.core.JsonProcessingException;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: renamed from: sq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5466sq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f31282a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f31283b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f31284c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte[] f31285d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC6223Ds0 f31286e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC6223Ds0 f31287f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC5568tq f31288g;

    public C5466sq(AbstractC5568tq abstractC5568tq, ArrayList arrayList, String str, String str2, byte[] bArr, AbstractC6223Ds0 abstractC6223Ds0, AbstractC6223Ds0 abstractC6223Ds1) {
        this.f31288g = abstractC5568tq;
        this.f31282a = arrayList;
        this.f31283b = str;
        this.f31284c = str2;
        this.f31285d = bArr;
        this.f31286e = abstractC6223Ds0;
        this.f31287f = abstractC6223Ds1;
    }

    /* JADX INFO: renamed from: a */
    public final Object m15093a() throws Throwable {
        AbstractC5568tq abstractC5568tq = this.f31288g;
        C4866lq.a aVar = (C4866lq.a) abstractC5568tq;
        aVar.getClass();
        int i = C2963d.f17088a;
        ArrayList<AbstractC0607HJ.a> arrayList = this.f31282a;
        ArrayList arrayList2 = new ArrayList();
        for (AbstractC0607HJ.a aVar2 : arrayList) {
            if ("Authorization".equals(aVar2.f3452a)) {
                arrayList2.add(aVar2);
            }
        }
        arrayList.removeAll(arrayList2);
        String str = aVar.f27846b.f29344a;
        if (str == null) {
            throw new NullPointerException("accessToken");
        }
        arrayList.add(new AbstractC0607HJ.a("Authorization", "Bearer ".concat(str)));
        AbstractC0607HJ.b bVarM9650g = C2963d.m9650g(abstractC5568tq.f31691a, this.f31283b, this.f31284c, this.f31285d, arrayList);
        try {
            int i2 = bVarM9650g.f3454a;
            if (i2 != 200) {
                if (i2 != 409) {
                    throw C2963d.m9652i(bVarM9650g);
                }
                throw DbxWrappedException.m9638a(this.f31287f, bVarM9650g);
            }
            AbstractC6223Ds0 abstractC6223Ds0 = this.f31286e;
            AbstractC2903cP abstractC2903cPM5138d = C7263gC0.f25421a.m5138d(bVarM9650g.f3455b);
            abstractC2903cPM5138d.mo312O();
            return abstractC6223Ds0.mo1436a(abstractC2903cPM5138d);
        } catch (JsonProcessingException e) {
            C2963d.m9647d(bVarM9650g, "X-Dropbox-Request-Id");
            throw new BadResponseException("Bad JSON: " + e.getMessage(), e);
        } catch (IOException e2) {
            throw new NetworkIOException(e2);
        }
    }
}
