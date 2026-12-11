package com.microsoft.identity.common.internal.authorities;

import com.google.gson.internal.bind.TreeTypeAdapter;
import com.microsoft.identity.common.java.authorities.AccountsInOneOrganization;
import com.microsoft.identity.common.java.authorities.AllAccounts;
import com.microsoft.identity.common.java.authorities.AnyOrganizationalAccount;
import com.microsoft.identity.common.java.authorities.AnyPersonalAccount;
import com.microsoft.identity.common.java.authorities.AzureActiveDirectoryAudience;
import com.microsoft.identity.common.logging.Logger;
import java.lang.reflect.Type;
import p000.AbstractC1292PO;
import p000.C1415R1;
import p000.C2171aP;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AzureActiveDirectoryAudienceDeserializer implements InterfaceC1217OO<AzureActiveDirectoryAudience> {
    private static final String TAG = "AzureActiveDirectoryAudienceDeserializer";

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public AzureActiveDirectoryAudience deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":deserialize");
        C2171aP c2171aPM4223g = abstractC1292PO.m4223g();
        AbstractC1292PO abstractC1292POM6961l = c2171aPM4223g.m6961l("type");
        if (abstractC1292POM6961l == null) {
            return null;
        }
        String strMo1784i = abstractC1292POM6961l.mo1784i();
        strMo1784i.getClass();
        switch (strMo1784i) {
            case "PersonalMicrosoftAccount":
                Logger.verbose(strM4622h, "Type: PersonalMicrosoftAccount");
                return (AzureActiveDirectoryAudience) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, AnyPersonalAccount.class);
            case "AzureADMultipleOrgs":
                Logger.verbose(strM4622h, "Type: AzureADMultipleOrgs");
                return (AzureActiveDirectoryAudience) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, AnyOrganizationalAccount.class);
            case "AzureADMyOrg":
                Logger.verbose(strM4622h, "Type: AzureADMyOrg");
                return (AzureActiveDirectoryAudience) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, AccountsInOneOrganization.class);
            case "AzureADandPersonalMicrosoftAccount":
                Logger.verbose(strM4622h, "Type: AzureADandPersonalMicrosoftAccount");
                return (AzureActiveDirectoryAudience) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, AllAccounts.class);
            default:
                Logger.verbose(strM4622h, "Type: Unknown");
                return (AzureActiveDirectoryAudience) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, UnknownAudience.class);
        }
    }
}
