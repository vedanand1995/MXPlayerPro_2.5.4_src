package p000;

import com.google.android.gms.common.api.Status;
import com.google.gson.Gson;
import com.mxtech.cast.bean.CastSupportRequestBean;
import com.mxtech.cast.bean.CastSupportResultBean;
import java.io.IOException;
import java.util.Formatter;
import java.util.Locale;

/* JADX INFO: renamed from: ik */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4581ik {
    /* JADX INFO: renamed from: a */
    public static void m13169a(String str, int i, int i2, final C0286Dg c0286Dg) {
        C5272qg c5272qgM4320j = C1311Pf.m4320j();
        if (c5272qgM4320j == null) {
            return;
        }
        CastSupportRequestBean castSupportRequestBean = new CastSupportRequestBean(str, "", i, i2, 0);
        castSupportRequestBean.toString();
        int i3 = C8284uH0.f31979a;
        try {
            C5450sf.d dVar = new C5450sf.d() { // from class: fk
                @Override // p000.C5450sf.d
                /* JADX INFO: renamed from: a */
                public final void mo9541a(String str2) {
                    CastSupportResultBean castSupportResultBean = (CastSupportResultBean) new Gson().m10258d(str2, CastSupportResultBean.class);
                    c0286Dg.m1382h(castSupportResultBean != null && castSupportResultBean.getResult());
                    int i4 = C8284uH0.f31979a;
                }
            };
            C6494Od0.m4091d("Must be called from the main thread.");
            C6984cP0 c6984cP0 = c5272qgM4320j.f30102i;
            if (c6984cP0 != null && c6984cP0.m9439k()) {
                c6984cP0.m9438j("urn:x-cast:com.mx.support_format", dVar);
            }
            c5272qgM4320j.m14493k(CastSupportRequestBean.Companion.toJson(castSupportRequestBean)).setResultCallback(new InterfaceC8673zk0() { // from class: gk
                @Override // p000.InterfaceC8673zk0
                /* JADX INFO: renamed from: a */
                public final void mo340a(InterfaceC8601yk0 interfaceC8601yk0) {
                    if (!((Status) interfaceC8601yk0).m9837X()) {
                        c0286Dg.m1382h(false);
                    }
                }
            });
        } catch (IOException unused) {
            c0286Dg.m1382h(false);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C7962pt0 m13170b() {
        StringBuilder sb = new StringBuilder();
        Formatter formatter = new Formatter(sb, Locale.getDefault());
        C7962pt0 c7962pt0 = new C7962pt0();
        c7962pt0.f29816a = formatter;
        c7962pt0.f29819d = sb;
        c7962pt0.f29820e = new StringBuilder();
        return c7962pt0;
    }
}
