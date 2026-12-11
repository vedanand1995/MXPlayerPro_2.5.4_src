package com.microsoft.identity.common.java.authorities;

import com.google.gson.internal.bind.TreeTypeAdapter;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.util.CommonURIBuilder;
import java.lang.reflect.Type;
import java.net.URI;
import p000.AbstractC1292PO;
import p000.C1415R1;
import p000.C2171aP;
import p000.C4260f8;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AuthorityDeserializer implements InterfaceC1217OO<Authority> {
    private static final String TAG = "AuthorityDeserializer";

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public Authority deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        String str;
        C2171aP c2171aPM4223g = abstractC1292PO.m4223g();
        AbstractC1292PO abstractC1292POM6961l = c2171aPM4223g.m6961l("type");
        if (abstractC1292POM6961l == null) {
            return null;
        }
        String strMo1784i = abstractC1292POM6961l.mo1784i();
        strMo1784i.getClass();
        switch (strMo1784i) {
            case "AAD":
                C4260f8.m12490d(new StringBuilder(), TAG, ":deserialize", "Type: AAD");
                AzureActiveDirectoryAuthority azureActiveDirectoryAuthority = (AzureActiveDirectoryAuthority) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, AzureActiveDirectoryAuthority.class);
                if (azureActiveDirectoryAuthority != null && (str = azureActiveDirectoryAuthority.mAuthorityUrlString) != null) {
                    try {
                        CommonURIBuilder commonURIBuilder = new CommonURIBuilder(URI.create(str));
                        String str2 = commonURIBuilder.getScheme() + "://" + commonURIBuilder.getHost();
                        String lastPathSegment = commonURIBuilder.getLastPathSegment();
                        if (lastPathSegment != null && lastPathSegment.length() != 0) {
                            azureActiveDirectoryAuthority.mAudience = AzureActiveDirectoryAudience.getAzureActiveDirectoryAudience(str2, lastPathSegment);
                            break;
                        }
                    } catch (IllegalArgumentException e) {
                        Logger.error(C1415R1.m4622h(new StringBuilder(), TAG, ":deserialize"), e.getMessage(), e);
                    }
                }
                return azureActiveDirectoryAuthority;
            case "B2C":
                C4260f8.m12490d(new StringBuilder(), TAG, ":deserialize", "Type: B2C");
                return (Authority) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, AzureActiveDirectoryB2CAuthority.class);
            case "ADFS":
                C4260f8.m12490d(new StringBuilder(), TAG, ":deserialize", "Type: ADFS");
                return (Authority) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, ActiveDirectoryFederationServicesAuthority.class);
            case "CIAM":
                C4260f8.m12490d(new StringBuilder(), TAG, ":deserialize", "Type: CIAM");
                return (Authority) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, CIAMAuthority.class);
            default:
                C4260f8.m12490d(new StringBuilder(), TAG, ":deserialize", "Type: Unknown");
                return (Authority) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a(c2171aPM4223g, UnknownAuthority.class);
        }
    }
}
