package com.google.api.client.googleapis.json;

import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GoogleJsonErrorContainer extends C1282PE {

    @InterfaceC1519SP
    private GoogleJsonError error;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public GoogleJsonErrorContainer clone() {
        return (GoogleJsonErrorContainer) super.clone();
    }

    public final GoogleJsonError getError() {
        return this.error;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public GoogleJsonErrorContainer set(String str, Object obj) {
        return (GoogleJsonErrorContainer) super.set(str, obj);
    }

    public final void setError(GoogleJsonError googleJsonError) {
        this.error = googleJsonError;
    }
}
