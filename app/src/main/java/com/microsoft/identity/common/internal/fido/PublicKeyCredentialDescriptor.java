package com.microsoft.identity.common.internal.fido;

import p000.InterfaceC0190CO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PublicKeyCredentialDescriptor {

    /* JADX INFO: renamed from: id */
    @InterfaceC0190CO(name = "id")
    public final String f19538id;

    @InterfaceC0190CO(name = "type")
    public final String type;

    public PublicKeyCredentialDescriptor(String str, String str2) {
        this.type = str;
        this.f19538id = str2;
    }

    public String getId() {
        return this.f19538id;
    }

    public String getType() {
        return this.type;
    }
}
