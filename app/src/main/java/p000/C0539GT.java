package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;

/* JADX INFO: renamed from: GT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0539GT {

    /* JADX INFO: renamed from: b */
    public static final a f3051b = new a();

    /* JADX INFO: renamed from: a */
    public final String f3052a;

    /* JADX INFO: renamed from: GT$a */
    public class a extends AbstractC6223Ds0<C0539GT> {
        @Override // p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final C0539GT mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM1433e = null;
            String strM1433e2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("text".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if (IDToken.LOCALE.equals(strMo620n)) {
                    strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"text\" missing.");
            }
            if (strM1433e2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"locale\" missing.");
            }
            C0539GT c0539gt = new C0539GT(strM1433e, strM1433e2);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            return c0539gt;
        }

        @Override // p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(C0539GT c0539gt, AbstractC1678UO abstractC1678UO) {
            throw new UnsupportedOperationException("Error wrapper serialization not supported.");
        }
    }

    public C0539GT(String str, String str2) {
        this.f3052a = str;
    }

    public final String toString() {
        return this.f3052a;
    }
}
