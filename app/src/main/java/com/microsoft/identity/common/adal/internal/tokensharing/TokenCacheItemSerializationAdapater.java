package com.microsoft.identity.common.adal.internal.tokensharing;

import com.google.gson.JsonParseException;
import com.microsoft.identity.common.adal.internal.cache.ADALTokenCacheItem;
import java.lang.reflect.Type;
import p000.AbstractC1292PO;
import p000.C2171aP;
import p000.C4282fP;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;
import p000.InterfaceC4910mP;
import p000.InterfaceC4996nP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TokenCacheItemSerializationAdapater implements InterfaceC1217OO<ADALTokenCacheItem>, InterfaceC4996nP<ADALTokenCacheItem> {
    private static final String TAG = "TokenCacheItemSerializationAdapater";

    private void throwIfParameterMissing(C2171aP c2171aP, String str) {
        if (c2171aP.f12160d.containsKey(str)) {
            return;
        }
        throw new JsonParseException(TAG + "Attribute " + str + " is missing for deserialization.");
    }

    private void throwIfParameterNull(String str, String str2) {
        if (str != null) {
            return;
        }
        throw new JsonParseException(TAG + "Attribute " + str2 + " is null for serialization.");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public ADALTokenCacheItem deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        C2171aP c2171aPM4223g = abstractC1292PO.m4223g();
        throwIfParameterMissing(c2171aPM4223g, "authority");
        throwIfParameterMissing(c2171aPM4223g, "id_token");
        throwIfParameterMissing(c2171aPM4223g, "foci");
        throwIfParameterMissing(c2171aPM4223g, "refresh_token");
        String strMo1784i = c2171aPM4223g.m6961l("id_token").mo1784i();
        ADALTokenCacheItem aDALTokenCacheItem = new ADALTokenCacheItem();
        aDALTokenCacheItem.setAuthority(c2171aPM4223g.m6961l("authority").mo1784i());
        aDALTokenCacheItem.setRawIdToken(strMo1784i);
        aDALTokenCacheItem.setFamilyClientId(c2171aPM4223g.m6961l("foci").mo1784i());
        aDALTokenCacheItem.setRefreshToken(c2171aPM4223g.m6961l("refresh_token").mo1784i());
        return aDALTokenCacheItem;
    }

    @Override // p000.InterfaceC4996nP
    public AbstractC1292PO serialize(ADALTokenCacheItem aDALTokenCacheItem, Type type, InterfaceC4910mP interfaceC4910mP) {
        throwIfParameterNull(aDALTokenCacheItem.getAuthority(), "authority");
        throwIfParameterNull(aDALTokenCacheItem.getRefreshToken(), "refresh_token");
        throwIfParameterNull(aDALTokenCacheItem.getRawIdToken(), "id_token");
        throwIfParameterNull(aDALTokenCacheItem.getFamilyClientId(), "foci");
        C2171aP c2171aP = new C2171aP();
        c2171aP.m6960k("authority", new C4282fP(aDALTokenCacheItem.getAuthority()));
        c2171aP.m6960k("refresh_token", new C4282fP(aDALTokenCacheItem.getRefreshToken()));
        c2171aP.m6960k("id_token", new C4282fP(aDALTokenCacheItem.getRawIdToken()));
        c2171aP.m6960k("foci", new C4282fP(aDALTokenCacheItem.getFamilyClientId()));
        return c2171aP;
    }
}
