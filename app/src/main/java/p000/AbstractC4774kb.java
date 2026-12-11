package p000;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: renamed from: kb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC4774kb implements C8123s50.InterfaceC5392a {

    /* JADX INFO: renamed from: a */
    public final Context f27341a;

    /* JADX INFO: renamed from: b */
    public C8339v50.C5661a f27342b;

    /* JADX INFO: renamed from: c */
    public C8339v50.C5662b f27343c;

    public AbstractC4774kb(Context context) {
        this.f27341a = context;
    }

    @Override // p000.InterfaceC5071oK
    /* JADX INFO: renamed from: a */
    public final C7881ok0 mo11611a(InterfaceC4991nK interfaceC4991nK) {
        InterfaceC4991nK interfaceC4991nK2 = interfaceC4991nK;
        if (mo2539c()) {
            String str = interfaceC4991nK2.getHeaders().get("sessionid");
            if (TextUtils.isEmpty(str)) {
                return C0032AL.m140b("session error.");
            }
            if (!TextUtils.equals(C5866xi.m15967a().f33358a, str)) {
                return C0032AL.m140b("sessionid incorrect,  " + interfaceC4991nK2.mo4453i());
            }
        }
        return mo2538b(interfaceC4991nK2);
    }

    /* JADX INFO: renamed from: b */
    public abstract C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK);

    /* JADX INFO: renamed from: c */
    public boolean mo2539c() {
        return !(this instanceof C5786wi);
    }

    @Override // p000.C8123s50.InterfaceC5392a
    public /* synthetic */ EnumC6526Pj0 getRequestType() {
        return EnumC6526Pj0.f7175d;
    }
}
