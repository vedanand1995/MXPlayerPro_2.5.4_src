package com.microsoft.identity.common.internal.request;

import com.google.gson.Gson;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.microsoft.identity.common.java.authscheme.AbstractAuthenticationScheme;
import com.microsoft.identity.common.java.authscheme.BearerAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeWithClientKeyInternal;
import com.microsoft.identity.common.logging.Logger;
import java.lang.reflect.Type;
import p000.AbstractC1292PO;
import p000.C0435FG;
import p000.C1415R1;
import p000.C5608uP;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;
import p000.InterfaceC4910mP;
import p000.InterfaceC4996nP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AuthenticationSchemeTypeAdapter implements InterfaceC1217OO<AbstractAuthenticationScheme>, InterfaceC4996nP<AbstractAuthenticationScheme> {
    private static final String TAG = "AuthenticationSchemeTypeAdapter";
    private static Gson sRequestAdapterGsonInstance;

    static {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new AuthenticationSchemeTypeAdapter(), AbstractAuthenticationScheme.class);
        sRequestAdapterGsonInstance = c0435fg.m1732a();
    }

    public static Gson getGsonInstance() {
        return sRequestAdapterGsonInstance;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public AbstractAuthenticationScheme deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":deserialize");
        String strMo1784i = abstractC1292PO.m4223g().m6961l("name").mo1784i();
        strMo1784i.getClass();
        switch (strMo1784i) {
            case "PoP_With_Client_Key":
                return (AbstractAuthenticationScheme) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(abstractC1292PO, PopAuthenticationSchemeWithClientKeyInternal.class);
            case "PoP":
                return (AbstractAuthenticationScheme) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(abstractC1292PO, PopAuthenticationSchemeInternal.class);
            case "Bearer":
                return (AbstractAuthenticationScheme) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(abstractC1292PO, BearerAuthenticationSchemeInternal.class);
            default:
                Logger.warn(strM4622h, "Unrecognized auth scheme. Deserializing as null.");
                return null;
        }
    }

    @Override // p000.InterfaceC4996nP
    public AbstractC1292PO serialize(AbstractAuthenticationScheme abstractAuthenticationScheme, Type type, InterfaceC4910mP interfaceC4910mP) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":serialize");
        String name = abstractAuthenticationScheme.getName();
        name.getClass();
        switch (name) {
            case "PoP_With_Client_Key":
                Gson gson = TreeTypeAdapter.this.f19324c;
                gson.getClass();
                C5608uP c5608uP = new C5608uP();
                gson.m10267m(abstractAuthenticationScheme, PopAuthenticationSchemeWithClientKeyInternal.class, c5608uP);
                return c5608uP.m15367a();
            case "PoP":
                Gson gson2 = TreeTypeAdapter.this.f19324c;
                gson2.getClass();
                C5608uP c5608uP2 = new C5608uP();
                gson2.m10267m(abstractAuthenticationScheme, PopAuthenticationSchemeInternal.class, c5608uP2);
                return c5608uP2.m15367a();
            case "Bearer":
                Gson gson3 = TreeTypeAdapter.this.f19324c;
                gson3.getClass();
                C5608uP c5608uP3 = new C5608uP();
                gson3.m10267m(abstractAuthenticationScheme, BearerAuthenticationSchemeInternal.class, c5608uP3);
                return c5608uP3.m15367a();
            default:
                Logger.warn(strM4622h, "Unrecognized auth scheme. Serializing as null.");
                return null;
        }
    }
}
