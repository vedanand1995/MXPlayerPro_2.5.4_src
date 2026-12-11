package p000;

import org.json.JSONObject;

/* JADX INFO: renamed from: f5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.pro.update.check.ApiUpdateService$getApiData$2", m16392f = "ApiUpdateService.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C4257f5 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super RA0>, Object> {
    public C4257f5() {
        throw null;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4257f5(2, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super RA0> interfaceC5559tm) {
        return ((C4257f5) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        try {
            C7689m50.f28001k.getClass();
            JSONObject jSONObject = new JSONObject(C7470j50.f26590a.m13329a("https://androidapi.mxplay.com/v1/check_for_updates"));
            boolean z = true;
            if (jSONObject.optInt("updatable") != 1) {
                z = false;
            }
            C4154e5 c4154e5 = C4154e5.f24397a;
            jSONObject.optString("versionCode");
            jSONObject.optString("versionName");
            return new RA0.C1427c(z);
        } catch (Exception e) {
            return new RA0.C1425a(e);
        }
    }
}
