package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import com.microsoft.identity.common.logging.Logger;
import com.yubico.yubikit.core.smartcard.ApduException;
import com.yubico.yubikit.piv.InvalidPinException;
import java.io.IOException;
import java.security.Key;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p000.AbstractC0493Fz;
import p000.AbstractC7290gc0;
import p000.C1415R1;
import p000.C1817W4;
import p000.C7305gr0;
import p000.C7363hc0;
import p000.C7436ic0;
import p000.C7582kc0;
import p000.C7676lx0;
import p000.EnumC7086dr0;
import p000.InterfaceC4383gU;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class YubiKitSmartcardSession implements ISmartcardSession {
    private static final short APDU_EXCEPTION_ERROR_CODE_FILE_NOT_FOUND = 27266;
    private static final String TAG = "YubiKitSmartcardSession";
    private static final String YUBIKEY_PROVIDER = "YKPiv";
    private final C7582kc0 piv;

    public YubiKitSmartcardSession(C7582kc0 c7582kc0) {
        this.piv = c7582kc0;
    }

    private void getAndPutCertDetailsInList(EnumC7086dr0 enumC7086dr0, C7582kc0 c7582kc0, List<ICertDetails> list) throws ApduException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getAndPutCertDetailsInList");
        try {
            list.add(new YubiKitCertDetails(c7582kc0.m13580C(enumC7086dr0), enumC7086dr0));
        } catch (ApduException e) {
            if (e.f23826d != 27266) {
                throw e;
            }
            Logger.verbose(strM4622h, enumC7086dr0 + " slot is empty.");
        }
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.ISmartcardSession
    public List<ICertDetails> getCertDetailsList() throws ApduException {
        ArrayList arrayList = new ArrayList();
        getAndPutCertDetailsInList(EnumC7086dr0.f24285k, this.piv, arrayList);
        getAndPutCertDetailsInList(EnumC7086dr0.f24286n, this.piv, arrayList);
        getAndPutCertDetailsInList(EnumC7086dr0.f24287p, this.piv, arrayList);
        getAndPutCertDetailsInList(EnumC7086dr0.f24288q, this.piv, arrayList);
        return arrayList;
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.ISmartcardSession
    public PrivateKey getKeyForAuth(ICertDetails iCertDetails, char[] cArr) throws Exception {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getKeyForAuth");
        if (!(iCertDetails instanceof YubiKitCertDetails)) {
            throw new Exception("certDetails is not of type YubiKitCertDetails.");
        }
        KeyStore keyStore = KeyStore.getInstance(YUBIKEY_PROVIDER, new C7436ic0(new C7363hc0(0, this.piv)));
        keyStore.load(null);
        Key key = keyStore.getKey(Integer.toString(((YubiKitCertDetails) iCertDetails).getSlot().f24290d, 16), cArr);
        if (key instanceof AbstractC7290gc0) {
            return (AbstractC7290gc0) key;
        }
        Logger.error(strM4622h, "Private key retrieved from YKPiv keystore is not of type PivPrivateKey.", null);
        throw new Exception("Private key retrieved from YKPiv keystore is not of type PivPrivateKey.");
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.ISmartcardSession
    public int getPinAttemptsRemaining() throws IOException, ApduException {
        C7582kc0 c7582kc0 = this.piv;
        c7582kc0.getClass();
        InterfaceC4383gU interfaceC4383gU = C7582kc0.f27353z;
        interfaceC4383gU.mo5474k("Getting PIN attempts");
        AbstractC0493Fz.a aVar = C7582kc0.f27349r;
        boolean zMo1987b = aVar.mo1987b(c7582kc0.f27355e);
        C7305gr0 c7305gr0 = c7582kc0.f27354d;
        if (zMo1987b) {
            interfaceC4383gU.mo5474k("Getting PIN metadata");
            c7582kc0.m15874i(aVar);
            LinkedHashMap linkedHashMapM13735a = C7676lx0.m13735a(c7305gr0.m12902b(new C1817W4(null, -9, 0, -128)));
            byte[] bArr = (byte[]) linkedHashMapM13735a.get(6);
            byte b = ((byte[]) linkedHashMapM13735a.get(5))[0];
            byte b2 = bArr[0];
            return bArr[1];
        }
        try {
            c7305gr0.m12902b(new C1817W4(null, 32, 0, -128));
            interfaceC4383gU.mo5474k("Using cached value, may be incorrect");
            return c7582kc0.f27356k;
        } catch (ApduException e) {
            int iM13581E = c7582kc0.m13581E(e.f23826d);
            if (iM13581E < 0) {
                throw e;
            }
            c7582kc0.f27356k = iM13581E;
            interfaceC4383gU.mo5474k("Using value from empty verify");
            return iM13581E;
        }
    }

    @Override // com.microsoft.identity.common.internal.p010ui.webview.certbasedauth.ISmartcardSession
    public boolean verifyPin(char[] cArr) throws IOException, ApduException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":verifyPin");
        try {
            this.piv.m13585R(cArr);
            return true;
        } catch (InvalidPinException unused) {
            Logger.info(strM4622h, "Incorrect PIN entered.");
            return false;
        }
    }
}
